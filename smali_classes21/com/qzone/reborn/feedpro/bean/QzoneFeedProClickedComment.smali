.class public final Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\n\u001a\u0004\u0008\u001e\u0010\u000c\"\u0004\u0008\u001f\u0010\u000eR\"\u0010 \u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\n\u001a\u0004\u0008!\u0010\u000c\"\u0004\u0008\"\u0010\u000eR\"\u0010$\u001a\u00020#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008$\u0010&\"\u0004\u0008\u0014\u0010\'R$\u0010)\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u0010/\u001a\u00020#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010%\u001a\u0004\u0008/\u0010&\"\u0004\u00080\u0010\'\u00a8\u00063"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;",
        "Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;",
        "Lcom/tencent/component/app/common/SmartParcelable;",
        "",
        "onCopy",
        "onCancle",
        "",
        "getText",
        "",
        "position",
        "I",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "Lf31/bg;",
        "comment",
        "Lf31/bg;",
        "getComment",
        "()Lf31/bg;",
        "setComment",
        "(Lf31/bg;)V",
        "Lf31/ct;",
        "reply",
        "Lf31/ct;",
        "getReply",
        "()Lf31/ct;",
        "setReply",
        "(Lf31/ct;)V",
        "cmtIndex",
        "getCmtIndex",
        "setCmtIndex",
        "replyIndex",
        "getReplyIndex",
        "setReplyIndex",
        "",
        "isComment",
        "Z",
        "()Z",
        "(Z)V",
        "Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;",
        "clickedPoint",
        "Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;",
        "getClickedPoint",
        "()Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;",
        "setClickedPoint",
        "(Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;)V",
        "isDoubleClickComment",
        "setDoubleClickComment",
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
.field private clickedPoint:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cmtIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private comment:Lf31/bg;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isComment:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private isDoubleClickComment:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private position:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private reply:Lf31/ct;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private replyIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getClickedPoint()Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->clickedPoint:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCmtIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->cmtIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getComment()Lf31/bg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->comment:Lf31/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReply()Lf31/ct;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->reply:Lf31/ct;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->replyIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->reply:Lf31/ct;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lf31/ct;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->comment:Lf31/bg;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lf31/bg;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lc41/a;->s(Ljava/util/List;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :cond_2
    return-object v0
.end method

.method public final isComment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->isComment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubleClickComment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->isDoubleClickComment:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCancle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCopy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->getText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final setClickedPoint(Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->clickedPoint:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 2
    .line 3
    return-void
.end method

.method public final setCmtIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->cmtIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setComment(Lf31/bg;)V
    .locals 0
    .param p1    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->comment:Lf31/bg;

    return-void
.end method

.method public final setComment(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->isComment:Z

    return-void
.end method

.method public final setDoubleClickComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->isDoubleClickComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReply(Lf31/ct;)V
    .locals 0
    .param p1    # Lf31/ct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->reply:Lf31/ct;

    .line 2
    .line 3
    return-void
.end method

.method public final setReplyIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/bean/QzoneFeedProClickedComment;->replyIndex:I

    .line 2
    .line 3
    return-void
.end method
