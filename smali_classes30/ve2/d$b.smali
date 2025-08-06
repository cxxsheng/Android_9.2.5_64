.class public final Lve2/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lve2/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J.\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "ve2/d$b",
        "Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;",
        "Landroid/view/View;",
        "v",
        "",
        "url",
        "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
        "button",
        "",
        "pos",
        "",
        "b",
        "a",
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
.field final synthetic a:Lve2/d;


# direct methods
.method constructor <init>(Lve2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve2/d$b;->a:Lve2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/aio/utils/c;

    .line 2
    .line 3
    iget-object p2, p0, Lve2/d$b;->a:Lve2/d;

    .line 4
    .line 5
    invoke-static {p2}, Lve2/d;->d(Lve2/d;)Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-wide p2, p2, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 10
    .line 11
    iget-object p4, p0, Lve2/d$b;->a:Lve2/d;

    .line 12
    .line 13
    invoke-static {p4}, Lve2/d;->d(Lve2/d;)Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iget-object p4, p4, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->i(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lve2/d$b;->a:Lve2/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lve2/d;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method
