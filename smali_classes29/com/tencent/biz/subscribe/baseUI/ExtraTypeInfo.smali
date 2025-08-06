.class public Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_SUBSCRIBE_INTENT_EXTRA_TYPE_INFO:Ljava/lang/String; = "key_subscribe_intent_extra_type_info"

.field public static final PAGE_TYPE_H5_DEFAULT:I = 0x1f40

.field public static final PAGE_TYPE_H5_PIC_TEXT:I = 0x1f41

.field public static final PAGE_TYPE_H5_YOUZAN_DETAIL:I = 0x1f42

.field public static final PAGE_TYPE_SUBSCRIBE_FOLLOW:I = 0x1b5b

.field public static final PAGE_TYPE_SUBSCRIBE_MULTI_PIC_TEXT:I = 0x1b59

.field public static final PAGE_TYPE_SUBSCRIBE_PERSONAL:I = 0x1b5a

.field public static final PAGE_TYPE_SUBSCRIBE_PERSONAL_DRAFT:I = 0x1b5d

.field public static final PAGE_TYPE_SUBSCRIBE_RECOMMEND:I = 0x1b5c

.field public static final PAGE_TYPE_SUBSCRIBE_VIDEO:I = 0x1b58

.field public static final SOURCE_TYPE_COLOR_NOTE:I = 0x232b

.field public static final SOURCE_TYPE_DEFAULT:I = 0x0

.field public static final SOURCE_TYPE_FROM_MSG_TAB:I = 0x232c

.field public static final SOURCE_TYPE_FROM_SEARCH:I = 0x232d

.field public static final SOURCE_TYPE_IS_MINI_PROJECT:I = 0x2329

.field public static final SOURCE_TYPE_QZONE:I = 0x232a


# instance fields
.field public commentId:Ljava/lang/String;

.field public mDataPosition:I

.field public pageType:I

.field public replyId:Ljava/lang/String;

.field public sourceType:I

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 6
    iput p2, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    return-void
.end method


# virtual methods
.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->replyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCommentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReplyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->replyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
