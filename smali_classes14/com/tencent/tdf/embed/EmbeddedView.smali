.class public interface abstract Lcom/tencent/tdf/embed/EmbeddedView;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract makeSnapshot()Landroid/graphics/Bitmap;
.end method

.method public abstract onAttached()V
.end method

.method public abstract onDetached()V
.end method

.method public abstract updateProps(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
