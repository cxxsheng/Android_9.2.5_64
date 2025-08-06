.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/manager/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/easteregg/manager/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/f<",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0016R\"\u0010\u0010\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000bR\u0016\u0010\u0017\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/e;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/f;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
        "params",
        "Lcom/tencent/mobileqq/zplan/easteregg/manager/g;",
        "listener",
        "",
        "b",
        "",
        "a",
        "I",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "type",
        "Lcom/tencent/mobileqq/zplan/easteregg/x;",
        "Lcom/tencent/mobileqq/zplan/easteregg/x;",
        "mEasterEggPortraitResourceManager",
        "c",
        "mPortraitResourceWidth",
        "d",
        "mPortraitResourceHeight",
        "<init>",
        "()V",
        "e",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/zplan/easteregg/manager/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/zplan/easteregg/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->e:Lcom/tencent/mobileqq/zplan/easteregg/manager/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->b:Lcom/tencent/mobileqq/zplan/easteregg/x;

    .line 13
    .line 14
    const/16 v0, 0x168

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->c:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->b(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/easteregg/manager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/c;",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/g<",
            "Lcom/tencent/mobileqq/zplan/easteregg/manager/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "params"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->k()Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/a;->l()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-class v4, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 42
    .line 43
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v7, v4, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "GetPortraitHeadTask"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "GetPortraitHeadTask uin is empty"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/zplan/easteregg/manager/g;->a(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 77
    .line 78
    invoke-interface {v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getEasterEggAllConfigPortraitId()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    move-object v5, v4

    .line 89
    :cond_2
    if-nez v5, :cond_3

    .line 90
    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v5, v4

    .line 97
    :cond_3
    new-instance v15, Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v6, Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;->SINGLE_QUERY:Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;

    .line 104
    .line 105
    iget v9, v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->c:I

    .line 106
    .line 107
    iget v10, v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->d:I

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->m()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->o()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    sget-object v2, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    .line 120
    .line 121
    const/16 v16, 0x600

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object v3, v15

    .line 126
    move-object/from16 v18, v15

    .line 127
    .line 128
    move-object v15, v2

    .line 129
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;-><init>(Ljava/lang/Integer;Ljava/util/List;Lcom/tencent/mobileqq/zplan/easteregg/model/PortraitQueryType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/zplan/common/model/AppTheme;Lkotlin/Pair;Lcom/tencent/zplan/meme/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->b:Lcom/tencent/mobileqq/zplan/easteregg/x;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/tencent/mobileqq/zplan/easteregg/manager/e$b;

    .line 138
    .line 139
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/zplan/easteregg/manager/e$b;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/manager/g;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, v18

    .line 143
    .line 144
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/zplan/easteregg/x;->a(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/t;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/e;->a:I

    .line 2
    .line 3
    return v0
.end method
