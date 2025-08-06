.class public final Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public author_comment_delete_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$AuthorCommentDeleteReq;

.field public first_comment_author_top_set_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentAuthorTopSetReq;

.field public first_comment_create_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;

.field public first_comment_delete_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentDeleteReq;

.field public first_comment_like_set_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentLikeSetReq;

.field public first_comment_strike_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentStrikeReq;

.field public sub_comment_create_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;

.field public sub_comment_delete_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentDeleteReq;

.field public sub_comment_like_set_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentLikeSetReq;

.field public sub_comment_strike_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentStrikeReq;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sub_comment_create_req"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sub_comment_delete_req"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sub_comment_strike_req"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "first_comment_create_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "first_comment_delete_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "first_comment_strike_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "first_comment_like_set_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sub_comment_like_set_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "author_comment_delete_req"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "first_comment_author_top_set_req"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->sub_comment_create_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentDeleteReq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentDeleteReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->sub_comment_delete_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentDeleteReq;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentStrikeReq;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentStrikeReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->sub_comment_strike_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentStrikeReq;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->first_comment_create_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentDeleteReq;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentDeleteReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->first_comment_delete_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentDeleteReq;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentStrikeReq;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentStrikeReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->first_comment_strike_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentStrikeReq;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentLikeSetReq;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentLikeSetReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->first_comment_like_set_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentLikeSetReq;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentLikeSetReq;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentLikeSetReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->sub_comment_like_set_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentLikeSetReq;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$AuthorCommentDeleteReq;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$AuthorCommentDeleteReq;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->author_comment_delete_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$AuthorCommentDeleteReq;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentAuthorTopSetReq;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentAuthorTopSetReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$ReqBody;->first_comment_author_top_set_req:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentAuthorTopSetReq;

    .line 73
    .line 74
    return-void
.end method
