.class public final Lcom/qzone/reborn/message/part/n;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcl/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/message/part/n;",
        "Lcom/qzone/reborn/base/k;",
        "Lcl/a;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lal/a;",
        "noticeBean",
        "",
        "pos",
        "p3",
        "Lgf/a;",
        "d",
        "Lgf/a;",
        "commentIoc",
        "<init>",
        "()V",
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
.field private d:Lgf/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcl/a;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p3(Lal/a;I)V
    .locals 5
    .param p1    # Lal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "noticeBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lal/a;->b()Lal/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lal/f;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_0
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/message/part/n;->d:Lgf/a;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-class v0, Lgf/a;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgf/a;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/message/part/n;->d:Lgf/a;

    .line 39
    .line 40
    :cond_2
    new-instance v0, Lcom/qzone/reborn/feedx/bean/b;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 43
    .line 44
    .line 45
    iput p2, v0, Lcom/qzone/reborn/feedx/bean/b;->a:I

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    iput v2, v0, Lcom/qzone/reborn/feedx/bean/b;->b:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput v2, v0, Lcom/qzone/reborn/feedx/bean/b;->c:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMainComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/message/part/n;->d:Lgf/a;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/message/part/n;->d:Lgf/a;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v4}, Lgf/a;->A1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/message/part/n;->d:Lgf/a;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v0, p1, v4, p2}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method
