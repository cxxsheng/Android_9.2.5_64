.class public final synthetic Lcom/tencent/qqnt/aio/markdown/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/markdown/api/impl/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLaunchResult(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/markdown/api/impl/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqnt/aio/markdown/api/impl/MarkdownFeatureCompatApiImpl;->b(Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
