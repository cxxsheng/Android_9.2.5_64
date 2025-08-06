.class public final Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/part/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment$a",
        "Lcom/qzone/reborn/feedpro/part/a;",
        "",
        "r8",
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
.field final synthetic d:Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment$a;->d:Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public r8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment$a;->d:Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;->Ag(Lcom/qzone/reborn/feedpro/fragment/QzoneBaseFeedProFragment;)Lcom/qzone/reborn/feedpro/part/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/part/r;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
