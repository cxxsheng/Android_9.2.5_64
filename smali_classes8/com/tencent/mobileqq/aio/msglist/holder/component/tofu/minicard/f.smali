.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;",
        "",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;",
        "rspBody",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;",
        "c",
        "",
        "",
        "e",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;",
        "g",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;",
        "f",
        "qCircleInfo",
        "ext",
        "",
        "i",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;",
        "d",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;",
        "h",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;",
        "b",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;",
        "a",
        "Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;",
        "message",
        "",
        "j",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_quests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_quests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->str_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->str_quest:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->d:J

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->uint64_quest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->c:J

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$Quest;->str_ans:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->e:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private final c(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_basic_profile:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->a:I

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->b:I

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->bytes_place:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->bytes_addfrd_src:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$BasicProfileData;->uint32_comm_frd_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->e:I

    .line 61
    .line 62
    return-object v0
.end method

.method private final d(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_selected_pic:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;->str_ori_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$SelectedPicInfo;->str_medium_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method

.method private final e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_msg_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$LabelInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "personalLabelData.bytes_name.get().toStringUtf8()"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method private final f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_circle_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_circle_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->a:Ljava/util/List;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->b:Ljava/util/List;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;->rpt_msg_imgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QcircleImg;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->a:Ljava/util/List;

    .line 68
    .line 69
    iget-object v4, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QcircleImg;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->b:Ljava/util/List;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QcircleImg;->str_jump:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v3, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->c:Ljava/util/List;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QcircleImg;->is_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_circle_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QCircle;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "rspBody.msg_circle_info.ext.get()"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method private final g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_qzone_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->msg_qzone_info:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;->bytes_space_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;->bytes_update_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$QZoneInfo;->str_newly_img_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v0
.end method

.method private final h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;->rpt_bytes_longnick:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 23
    .line 24
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v4, "signData[0].toByteArray()"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->getSignFromRichStatus([B)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v2, "actionId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->a:I

    .line 61
    .line 62
    const-string/jumbo v2, "actionAndData"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "plainText"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "sign.actionAndData"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    move p1, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move p1, v3

    .line 101
    :goto_0
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->c:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "sign.plainText"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    move v3, v2

    .line 118
    :cond_2
    if-eqz v3, :cond_3

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_3
    return-object v0

    .line 122
    :cond_4
    :goto_1
    return-object v1
.end method

.method private final i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "qzone_first"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput-boolean p2, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo p2, "MiniCardParser"

    .line 31
    .line 32
    .line 33
    new-array v0, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "rspBody"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->g:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;

    .line 81
    .line 82
    return-object v0
.end method

.method public final j(Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "message"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->r2()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/f;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/pb/oidb_0xe9b$RspBody;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method
