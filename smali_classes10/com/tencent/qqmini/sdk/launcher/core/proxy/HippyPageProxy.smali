.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FROM_GAMEBOX:I = 0x2

.field public static final FROM_GAMETASK:I = 0x1


# virtual methods
.method public abstract closeHippyPage()V
.end method

.method public abstract downloadJSBundle(Ljava/lang/String;I)V
.end method

.method public abstract openHippyPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRoundDrawable(Landroid/widget/ImageView;Ljava/lang/String;)V
.end method
