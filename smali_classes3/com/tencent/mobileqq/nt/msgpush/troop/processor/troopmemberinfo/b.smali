.class public final Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nt/msgpush/factory/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/b;",
        "Lcom/tencent/mobileqq/nt/msgpush/factory/f;",
        "Lcom/tencent/mobileqq/nt/msgpush/factory/a;",
        "convertResultData",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/mobileqq/nt/msgpush/factory/a;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/nt/msgpush/factory/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "convertResultData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/factory/a;->a()Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->g()Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v1, v0, Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;->bytes_hudong_mark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v0, Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;->bytes_hudong_mark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v1, v2

    .line 63
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/honor/util/a;->h([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v1, v2

    .line 81
    :goto_1
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const-class v2, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_5
    move-object v3, v2

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v0, v0, Ltencent/im/msg/nt_im_msg_general_flags_body$ResvAttr;->uint32_group_rich_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-byte v7, v0

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->updateTroopMemberHonor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BJ)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method
