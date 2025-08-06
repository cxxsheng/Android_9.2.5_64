.class public interface abstract Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/panel/FontBubblePanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract b(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "TT;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/panel/FontBubble;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V
.end method

.method public abstract e(Lcom/tencent/mobileqq/panel/FontBubble;)Ljava/lang/String;
.end method

.method public abstract getType()I
.end method
