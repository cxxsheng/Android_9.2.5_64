.class public final Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/managers/TempMsgManager$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;,
        Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$a;,
        Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\n\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0002EFB\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0008\u0010\n\u001a\u00020\u0003H\u0014J\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u0013J(\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\rH\u0016R3\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f0\u0019j\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000f`\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR3\u0010#\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f0\u0019j\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f`\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001eR#\u0010)\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000b0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\r0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000f0*8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010,\u001a\u0004\u00081\u0010.R\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u00020\r0*8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010,\u001a\u0004\u00084\u0010.R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000f0*8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010,\u001a\u0004\u00087\u0010.R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\r0*8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010,\u001a\u0004\u0008:\u0010.R\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000f0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010,\u001a\u0004\u0008=\u0010.R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u000f0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010,\u001a\u0004\u0008@\u0010.\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/managers/TempMsgManager$f;",
        "",
        "O1",
        "Q1",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "x1",
        "Lcom/tencent/mobileqq/managers/TempMsgManager;",
        "R1",
        "onCleared",
        "Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;",
        "type",
        "",
        "B1",
        "",
        "y1",
        "A1",
        "z1",
        "",
        "L1",
        "syncResult",
        "nowStatus",
        "nowInBoxStatus",
        "e1",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "i",
        "Ljava/util/HashMap;",
        "getMTagCache",
        "()Ljava/util/HashMap;",
        "mTagCache",
        "",
        "m",
        "E1",
        "mResultCache",
        "",
        "C",
        "Ljava/util/Map;",
        "F1",
        "()Ljava/util/Map;",
        "mViewCache",
        "Landroidx/lifecycle/MutableLiveData;",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "M1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "troopRightSwitchLiveData",
        "E",
        "J1",
        "newTroopRightTextLiveData",
        "F",
        "D1",
        "contactRightSwitchLiveData",
        "G",
        "I1",
        "newContactRightTextLiveData",
        "H",
        "C1",
        "consultRightSwitchLiveData",
        "I",
        "H1",
        "newConsultRightTextLiveData",
        "J",
        "G1",
        "newCompanyQQRightTextLiveData",
        "<init>",
        "()V",
        "K",
        "a",
        "SettingItemType",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final K:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->K:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [Lkotlin/Pair;

    .line 20
    .line 21
    const/16 v1, 0x3e8

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;->NewTroop:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/16 v1, 0x3ee

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;->NewContact:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v1, 0x3ed

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;->NewConsult:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    const/16 v1, 0x400

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;->NewCompanyQQ:Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x3

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->C:Ljava/util/Map;

    .line 86
    .line 87
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->D:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->E:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->G:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->H:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->I:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->O1()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->Q1()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, -0x5b0c

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1274da

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "qqStr(R.string.temp_msg_setting_troop)"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 26
    .line 27
    const/16 v1, -0x5b0e

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f1274c6

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "qqStr(R.string.temp_msg_setting_contacts)"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 50
    .line 51
    const/16 v1, -0x5b0d

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f1274c5

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "qqStr(R.string.temp_msg_setting_consult)"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 74
    .line 75
    const/16 v1, -0x4fe9

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f1274c4

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "qqStr(R.string.temp_msg_setting_company)"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f1274cf

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "qqStr(R.string.temp_msg_\u2026nd_remind_in_message_tab)"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f1274ce

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "qqStr(R.string.temp_msg_\u2026nd_remind_in_message_box)"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v2, 0x7f1274d0

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "qqStr(R.string.temp_msg_setting_shield_message)"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final Q1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->R1()Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->Z(Lcom/tencent/mobileqq/managers/TempMsgManager$f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final A1(Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->R1()Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->A()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->R1()Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->w()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;->tempMsgSettingString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    :cond_3
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getTempSettingStatus(ZZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object p1, v0

    .line 99
    :cond_6
    :goto_3
    return-object p1
.end method

.method public final B1(Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->x1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "app.getRuntimeService(IT\u2026va, ProcessConstant.MAIN)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$b;->a:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aget p1, v2, p1

    .line 39
    .line 40
    const/16 v2, 0x3ed

    .line 41
    .line 42
    const/16 v3, 0x3ee

    .line 43
    .line 44
    const/16 v4, 0x3e8

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    const/16 p1, 0x2717

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const/16 p1, 0x400

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->configContains(I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    xor-int/lit8 v1, p1, 0x1

    .line 94
    .line 95
    :goto_1
    return v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->C:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1(S)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->i:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    return-object p1
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Lcom/tencent/mobileqq/managers/TempMsgManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->x1()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 22
    .line 23
    :cond_1
    return-object v1
.end method

.method public e1(SZZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 11
    .line 12
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getTempSettingStatus(ZZ)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/16 p4, -0x5b0c

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, p4, :cond_1

    .line 21
    .line 22
    :goto_0
    move p4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p4, -0x4fed

    .line 25
    .line 26
    if-ne p1, p4, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p4, v0

    .line 30
    :goto_1
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->D:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->E:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v2, p2

    .line 62
    :goto_2
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_4
    const/16 p4, -0x5b0e

    .line 68
    .line 69
    if-ne p1, p4, :cond_5

    .line 70
    .line 71
    :goto_3
    move p4, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 p4, -0x4fec

    .line 74
    .line 75
    if-ne p1, p4, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    move p4, v0

    .line 79
    :goto_4
    if-eqz p4, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->G:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v2, p2

    .line 108
    :goto_5
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_c

    .line 112
    :cond_8
    const/16 p4, -0x5b0d

    .line 113
    .line 114
    if-ne p1, p4, :cond_9

    .line 115
    .line 116
    :goto_6
    move p4, v1

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/16 p4, -0x4feb

    .line 119
    .line 120
    if-ne p1, p4, :cond_a

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move p4, v0

    .line 124
    :goto_7
    if-eqz p4, :cond_c

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->H:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->I:Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/lang/String;

    .line 148
    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    move-object v2, p2

    .line 153
    :goto_8
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_c
    const/16 p3, -0x4fe9

    .line 158
    .line 159
    if-ne p1, p3, :cond_d

    .line 160
    .line 161
    :goto_9
    move v0, v1

    .line 162
    goto :goto_a

    .line 163
    :cond_d
    const/16 p3, -0x4fe7

    .line 164
    .line 165
    if-ne p1, p3, :cond_e

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    :goto_a
    if-eqz v0, :cond_10

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->m:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/lang/String;

    .line 183
    .line 184
    if-nez p2, :cond_f

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_f
    move-object v2, p2

    .line 188
    :goto_b
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_10
    :goto_c
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->R1()Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/TempMsgManager;->Z(Lcom/tencent/mobileqq/managers/TempMsgManager$f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final x1()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final y1(Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const-string/jumbo v0, "qqStr(R.string.temp_msg_setting_consult)"

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1274c5

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "qqStr(R.string.temp_msg_setting_contacts)"

    .line 22
    .line 23
    .line 24
    const v3, 0x7f1274c6

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "qqStr(R.string.temp_msg_setting_troop)"

    .line 28
    .line 29
    .line 30
    const v5, 0x7f1274da

    .line 31
    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    const p1, 0x7f1274cc

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "qqStr(R.string.temp_msg_setting_game_center)"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const p1, 0x7f1274c4

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "qqStr(R.string.temp_msg_setting_company)"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z1(Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM;->R1()Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->w()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/TempMsg/TempMsgSettingVM$SettingItemType;->tempMsgSettingString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_1
    return p1
.end method
