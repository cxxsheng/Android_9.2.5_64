.class public final Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u001a\u0010\r\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b",
        "Lcom/qzone/reborn/base/n$a;",
        "",
        "t",
        "",
        "retCode",
        "",
        "msg",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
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
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0x6808006a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;->M0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;)Lod/d;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Lod/d;->g()Lf31/ct;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Lf31/ct;->d()Lf31/bz;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p3, v0

    .line 39
    :goto_0
    const/4 v1, 0x2

    .line 40
    invoke-static {p1, p3, p2, v1, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;->b1(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;Lf31/bz;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v0, p0

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b;->c(ZJLjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(ZJLjava/lang/String;Z)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView$b;->a:Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;->M0(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;)Lod/d;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lod/d;->g()Lf31/ct;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lf31/ct;->d()Lf31/bz;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, p3

    .line 28
    :goto_0
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x2

    .line 30
    invoke-static {p1, p2, p4, p5, p3}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;->b1(Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailReplyItemView;Lf31/bz;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
