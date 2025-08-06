.class public final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart;->onBackEvent()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart$b",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "",
        "onClick",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishStateControlPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
