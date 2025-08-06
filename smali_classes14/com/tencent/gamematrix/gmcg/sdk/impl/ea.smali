.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field public final synthetic e:[Z

.field public final synthetic f:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field public final synthetic h:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>([Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->d:[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->e:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->f:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->h:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->i:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->d:[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->e:[Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->f:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->h:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ea;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;->a([Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
