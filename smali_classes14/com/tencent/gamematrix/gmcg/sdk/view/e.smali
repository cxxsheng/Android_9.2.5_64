.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/EglRenderer$FrameListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

.field public final synthetic b:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/e;->a:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/e;->b:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrame(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/e;->a:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/e;->b:Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->d(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
