.class public final Lcom/tencent/ecommerce/biz/common/ECMsgBox;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/common/ECMsgBox$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 !2\u00020\u0001:\u0001\u0005B/\u0012\u0006\u0010\u001e\u001a\u00020\t\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0016\u0008\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0017j\u0004\u0018\u0001`\u0018\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\rR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R%\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0017j\u0004\u0018\u0001`\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/common/ECMsgBox;",
        "",
        "Lorg/json/JSONObject;",
        "msgBox",
        "",
        "a",
        "c",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "Ljava/lang/ref/WeakReference;",
        "weakReference",
        "Lcom/tencent/ecommerce/base/ui/g;",
        "Lcom/tencent/ecommerce/base/ui/g;",
        "chatDialog",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "successRegisterObserver",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "d",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "dialogCallback",
        "Lkotlin/Function0;",
        "Lcom/tencent/ecommerce/base/ui/ISimpleChatDialogOnBackPressed;",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackPressedCallBack",
        "()Lkotlin/jvm/functions/Function0;",
        "onBackPressedCallBack",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Lkotlin/jvm/functions/Function0;)V",
        "f",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/ecommerce/biz/common/ECMsgBox$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/ecommerce/base/ui/g;

.field private final c:Lcom/tencent/ecommerce/base/eventbus/EventObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->f:Lcom/tencent/ecommerce/biz/common/ECMsgBox$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->d:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/ecommerce/base/ui/g;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->b:Lcom/tencent/ecommerce/base/ui/g;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/ecommerce/biz/common/ECMsgBox$b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$b;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBox;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->c:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 19
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "title"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    const-string/jumbo v1, "text"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    const-string/jumbo v3, "left_btn"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v13, v3

    .line 38
    const-string/jumbo v3, "right_btn"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v14, v0

    .line 54
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    const-string/jumbo v0, "\u7acb\u5373\u67e5\u770b"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string/jumbo v0, "should_keep_msg_box"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    const-string/jumbo v0, "should_pop_page"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    iget-object v8, v10, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->b:Lcom/tencent/ecommerce/base/ui/g;

    .line 83
    .line 84
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v0, v3

    .line 95
    :goto_2
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v2, v11

    .line 99
    :goto_3
    invoke-virtual {v8, v2}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v1, v3

    .line 110
    :goto_4
    if-eqz v1, :cond_5

    .line 111
    .line 112
    move-object v0, v11

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-object v0, v12

    .line 115
    :goto_5
    invoke-virtual {v8, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v10, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->e:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-virtual {v8, v0}, Lcom/tencent/ecommerce/base/ui/g;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;

    .line 130
    .line 131
    move-object v0, v7

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-object v2, v12

    .line 135
    move-object v3, v11

    .line 136
    move-object v4, v15

    .line 137
    move-object v5, v9

    .line 138
    move/from16 v6, v16

    .line 139
    .line 140
    move-object v10, v7

    .line 141
    move/from16 v7, v17

    .line 142
    .line 143
    move-object/from16 p1, v15

    .line 144
    .line 145
    move-object v15, v8

    .line 146
    move-object v8, v13

    .line 147
    move-object/from16 v18, v9

    .line 148
    .line 149
    move-object v9, v14

    .line 150
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v10}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;

    .line 157
    .line 158
    move-object v0, v10

    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    move-object/from16 v5, v18

    .line 162
    .line 163
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/common/ECMsgBox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v10}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->c:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->e(Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->b:Lcom/tencent/ecommerce/base/ui/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->c:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ecommerce/base/eventbus/ThreadMode;->ORIGIN:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 6
    .line 7
    const-class v3, Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->d(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->b:Lcom/tencent/ecommerce/base/ui/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
