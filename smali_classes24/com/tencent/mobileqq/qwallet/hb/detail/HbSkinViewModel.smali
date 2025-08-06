.class public final Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0001FB\u000f\u0012\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\tJ\u0016\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0008\u0010\u0011\u001a\u00020\u0003H\u0007J\u0008\u0010\u0012\u001a\u00020\u0003H\u0007R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0015R\u0014\u0010\u001f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018R\u0017\u0010#\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\"R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\t0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R0\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R,\u00102\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000201000$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010&R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u0002030$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010&R\u0017\u00109\u001a\u0008\u0012\u0004\u0012\u00020\t068F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R)\u0010;\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020100068F\u00a2\u0006\u0006\u001a\u0004\u0008:\u00108R\u0017\u0010=\u001a\u0008\u0012\u0004\u0012\u000203068F\u00a2\u0006\u0006\u001a\u0004\u0008<\u00108R\u0011\u0010@\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "D1",
        "S1",
        "",
        "totalScrollRange",
        "verticalOffset",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
        "Q1",
        "",
        "O1",
        "newState",
        "C1",
        "R1",
        "B1",
        "onCreate",
        "onResume",
        "",
        "i",
        "Ljava/lang/String;",
        "listId",
        "m",
        "I",
        "I1",
        "()I",
        "skinId",
        "C",
        "outerSkinId",
        "D",
        "skinFrom",
        "E",
        "L1",
        "()Ljava/lang/String;",
        "uniqueSkinId",
        "Landroidx/lifecycle/MutableLiveData;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_stateLiveData",
        "<set-?>",
        "G",
        "M1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isStoryCoverReady",
        "H",
        "Z",
        "isOnResume",
        "Lkotlin/Triple;",
        "",
        "_scrollInfoLiveData",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "J",
        "_hbSkinData",
        "Landroidx/lifecycle/LiveData;",
        "J1",
        "()Landroidx/lifecycle/LiveData;",
        "stateLiveData",
        "H1",
        "scrollInfoLiveData",
        "G1",
        "hbSkinData",
        "F1",
        "()Z",
        "hasStory",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "K",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:I

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/MutableLiveData;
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

.field private H:Z

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->K:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "listid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "skin_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->m:I

    .line 46
    .line 47
    const-string/jumbo v4, "outer_skin_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v4

    .line 60
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->C:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v4, "skin_from"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_2
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->D:I

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ";"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->E:Ljava/lang/String;

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "init: skinId "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, ", outerSkinId "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", skinFrom "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", listId "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "HbSkinViewModel"

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$1;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/detail/an;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/an;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->S1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/am;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/am;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "HbSkinViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->m:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->C:Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->D:I

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->getSkinDataFromLocal(ILjava/lang/String;I)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "fetchSkinData: hbSkinData "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_1

    .line 63
    .line 64
    const-string/jumbo p0, "fetchSkinData: hb skin data is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string/jumbo v2, "fetchSkinData error"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    return-void
.end method

.method private final S1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->s()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "updateStoryCoverReady: isOnResume="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " skinType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "HbSkinViewModel"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->s()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->isSupportSkinStory(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->E1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B1(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x3f08f5c3    # 0.535f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x3efd70a4    # 0.495f

    .line 12
    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    mul-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public final C1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->O1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->COLLAPSED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INTERMEDIATE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final F1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->t()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public final G1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->m:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->D:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->isValidRedPocketSkin(ILjava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final Q1(II)Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->B1(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int p1, p1

    .line 6
    add-int/2addr p1, v0

    .line 7
    div-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-ge p2, p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->COLLAPSED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-le p2, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INTERMEDIATE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->C1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final R1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Triple;

    .line 4
    .line 5
    add-int/2addr p2, p1

    .line 6
    int-to-float p2, p2

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->B1(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, p1

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    int-to-float p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p2, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onCreate: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HbSkinViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->D1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H:Z

    .line 3
    .line 4
    return-void
.end method
