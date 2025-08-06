.class public final Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrh/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;->u0()V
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
        "com/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView$b",
        "Lrh/b$b;",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView$b;->a:Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[loadDragonPic] loadBadgePics all success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneFeedHeadAppendDragonView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView$b;->a:Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;->t0(Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView$b;->a:Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;->s0(Lcom/qzone/reborn/feedx/widget/dragon/QZoneFeedHeadAppendDragonView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
