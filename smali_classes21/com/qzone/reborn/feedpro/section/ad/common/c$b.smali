.class public final Lcom/qzone/reborn/feedpro/section/ad/common/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lge/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ad/common/c;->z(Lf31/bm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/section/ad/common/c$b",
        "Lge/g$a;",
        "",
        "onItemClick",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/section/ad/common/c;

.field final synthetic b:Lf31/bm;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/section/ad/common/c;Lf31/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$b;->a:Lcom/qzone/reborn/feedpro/section/ad/common/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$b;->b:Lf31/bm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick()V
    .locals 8

    .line 1
    sget-object v0, Lz5/c;->a:Lz5/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$b;->a:Lcom/qzone/reborn/feedpro/section/ad/common/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lje/a;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$b;->a:Lcom/qzone/reborn/feedpro/section/ad/common/c;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/section/ad/common/c;->L(Lcom/qzone/reborn/feedpro/section/ad/common/c;)Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "mMultiPicView"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$b;->b:Lf31/bm;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    iget-object v6, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$b;->a:Lcom/qzone/reborn/feedpro/section/ad/common/c;

    .line 37
    .line 38
    invoke-static {v6}, Lcom/qzone/reborn/feedpro/section/ad/common/c;->M(Lcom/qzone/reborn/feedpro/section/ad/common/c;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual/range {v0 .. v7}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
