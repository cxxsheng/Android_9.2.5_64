.class public final Ltf0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tJ\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eR\u0016\u0010\u0015\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Ltf0/b;",
        "",
        "",
        "isMiniAdReport",
        "Ljava/lang/Runnable;",
        "e",
        "Ltencent/gdt/report$UserActionReportReq;",
        "d",
        "c",
        "",
        "i",
        "j",
        "Lcom/tencent/gdtad/params/GdtSsoReportParam;",
        "param",
        "Lrf0/a;",
        "callback",
        "h",
        "Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;",
        "g",
        "b",
        "Lcom/tencent/gdtad/params/GdtSsoReportParam;",
        "mReportParams",
        "Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;",
        "mReportMiniParams",
        "Ljava/util/HashSet;",
        "",
        "Ljava/util/HashSet;",
        "mReportedAdExposureSet",
        "<init>",
        "()V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ltf0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/gdtad/params/GdtSsoReportParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltf0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltf0/b;->a:Ltf0/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltf0/b;->d:Ljava/util/HashSet;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltf0/b;->f(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lrf0/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final c()Ltencent/gdt/report$UserActionReportReq;
    .locals 4

    .line 1
    new-instance v0, Ltencent/gdt/report$UserActionReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/report$UserActionReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getBusiType()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->adid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getAid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getActionType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getActionTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getOsType()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getQqVer()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    sget-object v2, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;->getAppId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private final d()Ltencent/gdt/report$UserActionReportReq;
    .locals 4

    .line 1
    new-instance v0, Ltencent/gdt/report$UserActionReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/report$UserActionReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getBusiType()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->adid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getAid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->adpos_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getAdPosType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getActionTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->feeds_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getFeedsIndex()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->experiment_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getExperimentId()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->attachment:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getAttachment()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->adpos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getAdPosId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getTraceId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 106
    .line 107
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getActionType()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getOsType()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Ltencent/gdt/report$UserActionReportReq;->qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    sget-object v2, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->getQqVer()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method private final e(Z)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Ltf0/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltf0/a;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f(Z)V
    .locals 2

    .line 1
    new-instance v0, Ltf0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ltf0/c;->a:Ltf0/c;

    .line 9
    .line 10
    sget-object v1, Ltf0/b;->a:Ltf0/b;

    .line 11
    .line 12
    invoke-direct {v1}, Ltf0/b;->d()Ltencent/gdt/report$UserActionReportReq;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1, v0}, Ltf0/c;->f(Ltencent/gdt/report$UserActionReportReq;Lrf0/b;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Ltf0/c;->a:Ltf0/c;

    .line 21
    .line 22
    sget-object v1, Ltf0/b;->a:Ltf0/b;

    .line 23
    .line 24
    invoke-direct {v1}, Ltf0/b;->c()Ltencent/gdt/report$UserActionReportReq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1, v0}, Ltf0/c;->f(Ltencent/gdt/report$UserActionReportReq;Lrf0/b;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;Lrf0/a;)V
    .locals 2
    .param p1    # Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "initMiniParams"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GdtAdReportService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object p1, Ltf0/b;->c:Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 18
    .line 19
    return-void
.end method

.method public final h(Lcom/tencent/gdtad/params/GdtSsoReportParam;Lrf0/a;)V
    .locals 0
    .param p1    # Lcom/tencent/gdtad/params/GdtSsoReportParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Ltf0/b;->b:Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 8
    .line 9
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    sget-object v0, Ltf0/d;->a:Ltf0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Ltf0/b;->e(Z)Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Ltf0/d;->b(Ltf0/d;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    sget-object v0, Ltf0/d;->a:Ltf0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Ltf0/b;->e(Z)Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Ltf0/d;->b(Ltf0/d;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
