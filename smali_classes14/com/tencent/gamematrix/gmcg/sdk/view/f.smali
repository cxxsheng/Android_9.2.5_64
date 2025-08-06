.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/view/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/f;->a:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScreenShotResult(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/f;->a:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->e(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
