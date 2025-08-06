.class public final Lcom/tencent/mobileqq/nt/msgpush/troop/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nt/msgpush/factory/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nt/msgpush/troop/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nt/msgpush/troop/a;",
        "Lcom/tencent/mobileqq/nt/msgpush/factory/d;",
        "Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;",
        "businessData",
        "Ltencent/im/msg/nt_im_msg_body$GeneralFlags;",
        "c",
        "generalFlags",
        "Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;",
        "g",
        "Ltencent/im/msg/nt_im_msg_body$ExtraInfo;",
        "b",
        "Ltencent/im/msg/nt_im_msg_body$PubGroup;",
        "f",
        "Ltencent/im/msg/nt_msg_common$Group;",
        "d",
        "",
        "e",
        "",
        "byteArray",
        "Lcom/tencent/mobileqq/nt/msgpush/factory/a;",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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

.field public static final a:Lcom/tencent/mobileqq/nt/msgpush/troop/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf256

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nt/msgpush/troop/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nt/msgpush/troop/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->a:Lcom/tencent/mobileqq/nt/msgpush/troop/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final b(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_im_msg_body$ExtraInfo;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_extra_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_extra_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1
.end method

.method private final c(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_im_msg_body$GeneralFlags;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_general_flags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_general_flags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1
.end method

.method private final d(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_msg_common$Group;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_head_group_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/nt_msg_common$Group;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/nt_msg_common$Group;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_head_group_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltencent/im/msg/nt_msg_common$Group;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1
.end method

.method private final e(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->is_online_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->is_online_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private final f(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_im_msg_body$PubGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_pub_group:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$PubGroup;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$PubGroup;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_pub_group:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltencent/im/msg/nt_im_msg_body$PubGroup;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1
.end method

.method private final g(Ltencent/im/msg/nt_im_msg_body$GeneralFlags;)Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ltencent/im/msg/nt_im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a([B)Lcom/tencent/mobileqq/nt/msgpush/factory/a;
    .locals 23
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/nt/msgpush/factory/a;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v3, "byteArray"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->c(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_im_msg_body$GeneralFlags;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->g(Ltencent/im/msg/nt_im_msg_body$GeneralFlags;)Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->b(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_im_msg_body$ExtraInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->f(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_im_msg_body$PubGroup;

    .line 52
    .line 53
    .line 54
    move-result-object v20

    .line 55
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->d(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Ltencent/im/msg/nt_msg_common$Group;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/nt/msgpush/troop/a;->e(Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;)Z

    .line 60
    .line 61
    .line 62
    move-result v22

    .line 63
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->peer_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-object v7, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->sender_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iget-object v10, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v11, v5, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v2, v5, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/nt/msgpush/factory/a;

    .line 114
    .line 115
    new-instance v14, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 116
    .line 117
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->peer_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-string/jumbo v5, "businessData.peer_uid.get()"

    .line 152
    .line 153
    .line 154
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->sender_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string/jumbo v15, "businessData.sender_uid.get()"

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v15, v5

    .line 180
    move-object v5, v14

    .line 181
    move-object v1, v14

    .line 182
    move-object/from16 v14, v16

    .line 183
    .line 184
    move-object/from16 v16, v3

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    invoke-direct/range {v5 .. v22}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;Ltencent/im/msg/nt_im_msg_body$GeneralFlags;Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;Ltencent/im/msg/nt_im_msg_body$ExtraInfo;Ltencent/im/msg/nt_im_msg_body$PubGroup;Ltencent/im/msg/nt_msg_common$Group;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    :try_start_1
    invoke-direct {v2, v1, v3, v4, v3}, Lcom/tencent/mobileqq/nt/msgpush/factory/a;-><init>(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;Lcom/tencent/mobileqq/nt/msgpush/friendlist/processor/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :catch_0
    move-exception v0

    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    const/4 v3, 0x0

    .line 200
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "distributeData error! e = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v1, "TroopBusinessDataConvertor"

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v3
.end method
