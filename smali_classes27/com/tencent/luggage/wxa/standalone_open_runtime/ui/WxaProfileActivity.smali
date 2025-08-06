.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;
.super Lcom/tencent/mm/ui/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;,
        Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0010\u0006\n\u0002\u0008\u0014\u0018\u0000 G2\u00020\u0001:\u0002GHB\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002R\u0016\u0010\u0015\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR+\u0010&\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00168B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R+\u0010*\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00168B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010#\"\u0004\u0008)\u0010%R+\u00100\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010!\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R+\u00104\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00168B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00081\u0010!\u001a\u0004\u00082\u0010#\"\u0004\u00083\u0010%R+\u0010;\u001a\u0002052\u0006\u0010\u001f\u001a\u0002058B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u0010!\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R+\u0010>\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00168B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008<\u0010!\u001a\u0004\u0008=\u0010#\"\u0004\u0008.\u0010%R+\u0010A\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00168B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010!\u001a\u0004\u0008@\u0010#\"\u0004\u00089\u0010%R\u0014\u0010D\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;",
        "Lcom/tencent/mm/ui/BaseActivity;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "onStart",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "",
        "getLayoutId",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "k",
        "Landroid/view/ViewGroup;",
        "m",
        "O",
        "Landroid/view/ViewGroup;",
        "root",
        "",
        "P",
        "Ljava/lang/String;",
        "wxaAppID",
        "Q",
        "wxaUsername",
        "R",
        "Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;",
        "context",
        "<set-?>",
        "S",
        "Lkotlin/properties/ReadWriteProperty;",
        "getWxaIconUrl",
        "()Ljava/lang/String;",
        "d",
        "(Ljava/lang/String;)V",
        "wxaIconUrl",
        "T",
        "getWxaNickName",
        "e",
        "wxaNickName",
        "U",
        "getTradingGuaranteeFlag",
        "()I",
        "b",
        "(I)V",
        "tradingGuaranteeFlag",
        "V",
        "getWxaDesc",
        "c",
        "wxaDesc",
        "",
        "W",
        "getWxaAverageScore",
        "()D",
        "a",
        "(D)V",
        "wxaAverageScore",
        "X",
        "getRegisterBody",
        "registerBody",
        "Y",
        "getCategory",
        "category",
        "l",
        "()Z",
        "isMultiTaskModeEnabledForWxaApp",
        "<init>",
        "()V",
        "Companion",
        "WxaProfileServiceView",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic Z:[Lkotlin/reflect/KProperty;


# instance fields
.field public O:Landroid/view/ViewGroup;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public final R:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

.field public final S:Lkotlin/properties/ReadWriteProperty;

.field public final T:Lkotlin/properties/ReadWriteProperty;

.field public final U:Lkotlin/properties/ReadWriteProperty;

.field public final V:Lkotlin/properties/ReadWriteProperty;

.field public final W:Lkotlin/properties/ReadWriteProperty;

.field public final X:Lkotlin/properties/ReadWriteProperty;

.field public final Y:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 7
    .line 8
    const-string/jumbo v3, "wxaIconUrl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getWxaIconUrl()Ljava/lang/String;"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 25
    .line 26
    const-string/jumbo v3, "wxaNickName"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "getWxaNickName()Ljava/lang/String;"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 43
    .line 44
    const-string/jumbo v3, "tradingGuaranteeFlag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "getTradingGuaranteeFlag()I"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 61
    .line 62
    const-string/jumbo v3, "wxaDesc"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "getWxaDesc()Ljava/lang/String;"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 79
    .line 80
    const-string/jumbo v3, "wxaAverageScore"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "getWxaAverageScore()D"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 97
    .line 98
    const-string/jumbo v3, "registerBody"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "getRegisterBody()Ljava/lang/String;"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v3, 0x5

    .line 112
    aput-object v1, v0, v3

    .line 113
    .line 114
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 115
    .line 116
    const-string/jumbo v3, "category"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "getCategory()Ljava/lang/String;"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x6

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Companion:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$Companion;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->R:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 5
    .line 6
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$1;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->S:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$2;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$2;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->T:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$3;

    .line 31
    .line 32
    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$3;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->U:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$4;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$4;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->V:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;

    .line 51
    .line 52
    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$5;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->W:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$6;

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$6;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->X:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$7;

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$special$$inlined$observable$7;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Y:Lkotlin/properties/ReadWriteProperty;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->O:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;D)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(D)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->b(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->P:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->P:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->l()Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->W:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Y:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->U:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->X:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->V:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->S:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->Z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0b07

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final k()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "_key_appid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, v0, p0, v2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$fillData$1$1;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/a;->isMultiTaskModeEnabledForWxaApp()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1
.end method

.method public final m()Landroid/view/ViewGroup;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/widget/ScrollView;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->R:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 16
    .line 17
    .line 18
    const v4, 0x7f06059d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 26
    .line 27
    .line 28
    new-array v5, v4, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v6, Landroid/content/Context;

    .line 31
    .line 32
    aput-object v6, v5, v2

    .line 33
    .line 34
    const-class v7, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    .line 42
    .line 43
    new-array v8, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    aput-object v9, v8, v2

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/view/View;

    .line 56
    .line 57
    const-string/jumbo v8, "view"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v9, v5

    .line 64
    check-cast v9, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    const v10, 0x7f06000c

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    new-array v10, v4, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v6, v10, v2

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 94
    .line 95
    .line 96
    new-array v11, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    aput-object v12, v11, v2

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Landroid/view/View;

    .line 109
    .line 110
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v11, v10

    .line 114
    check-cast v11, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v13, -0x1

    .line 122
    const/4 v14, -0x2

    .line 123
    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 127
    .line 128
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    const v12, 0x7f0617dc

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    new-array v12, v4, [Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v6, v12, v2

    .line 146
    .line 147
    const-class v15, Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v15, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 154
    .line 155
    .line 156
    new-array v13, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    aput-object v16, v13, v2

    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Landroid/view/View;

    .line 169
    .line 170
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v13, v12

    .line 174
    check-cast v13, Landroid/widget/ImageView;

    .line 175
    .line 176
    const-string/jumbo v3, "wxa_icon"

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    const v14, 0x7f07010e

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-direct {v3, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f0700e2

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 206
    .line 207
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 208
    .line 209
    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    new-array v3, v4, [Ljava/lang/Class;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    aput-object v6, v3, v12

    .line 219
    .line 220
    const-class v13, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v13, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 227
    .line 228
    .line 229
    new-array v14, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    aput-object v17, v14, v12

    .line 236
    .line 237
    invoke-virtual {v3, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Landroid/view/View;

    .line 242
    .line 243
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v12, v3

    .line 247
    check-cast v12, Landroid/widget/TextView;

    .line 248
    .line 249
    const-string/jumbo v14, "wxa_name"

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    const/4 v2, -0x2

    .line 258
    invoke-direct {v14, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    .line 260
    .line 261
    iput v4, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 262
    .line 263
    const v2, 0x7f0700e2

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    iput v4, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 271
    .line 272
    const v2, 0x7f070105

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    const v4, 0x7f070163

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    int-to-float v14, v14

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-virtual {v12, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 302
    .line 303
    .line 304
    const v4, 0x7f060d34

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    const/16 v14, 0x11

    .line 315
    .line 316
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 324
    .line 325
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v14, 0x1

    .line 333
    invoke-virtual {v12, v4, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    new-array v3, v14, [Ljava/lang/Class;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    aput-object v6, v3, v4

    .line 343
    .line 344
    invoke-virtual {v15, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 349
    .line 350
    .line 351
    new-array v12, v14, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    aput-object v14, v12, v4

    .line 358
    .line 359
    invoke-virtual {v3, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Landroid/view/View;

    .line 364
    .line 365
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v4, v3

    .line 369
    check-cast v4, Landroid/widget/ImageView;

    .line 370
    .line 371
    const-string/jumbo v12, "trading_guarantee_icon"

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    const v14, 0x7f0700b7

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    const v15, 0x7f0700f1

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v15}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-direct {v12, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 394
    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 398
    .line 399
    const v14, 0x7f0700cd

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 407
    .line 408
    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    const/16 v12, 0x8

    .line 412
    .line 413
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    const v14, 0x7f0804d3

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    new-array v3, v2, [Ljava/lang/Class;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    aput-object v6, v3, v4

    .line 429
    .line 430
    invoke-virtual {v13, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 435
    .line 436
    .line 437
    new-array v14, v2, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    aput-object v17, v14, v4

    .line 444
    .line 445
    invoke-virtual {v3, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Landroid/view/View;

    .line 450
    .line 451
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v4, v3

    .line 455
    check-cast v4, Landroid/widget/TextView;

    .line 456
    .line 457
    const-string/jumbo v14, "wxa_desc"

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    .line 465
    const/4 v15, -0x2

    .line 466
    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 467
    .line 468
    .line 469
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 470
    .line 471
    const v2, 0x7f070105

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 486
    .line 487
    .line 488
    const v2, 0x7f0700e2

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 496
    .line 497
    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    const v14, 0x3fb33333    # 1.4f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v2, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 505
    .line 506
    .line 507
    const/16 v2, 0xf

    .line 508
    .line 509
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    int-to-float v14, v14

    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-virtual {v4, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 516
    .line 517
    .line 518
    const v14, 0x7f06002a

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 526
    .line 527
    .line 528
    const/16 v14, 0x11

    .line 529
    .line 530
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    new-array v4, v3, [Ljava/lang/Class;

    .line 538
    .line 539
    aput-object v6, v4, v15

    .line 540
    .line 541
    invoke-virtual {v13, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 546
    .line 547
    .line 548
    new-array v14, v3, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v17

    .line 554
    aput-object v17, v14, v15

    .line 555
    .line 556
    invoke-virtual {v4, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Landroid/view/View;

    .line 561
    .line 562
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object v14, v4

    .line 566
    check-cast v14, Landroid/widget/TextView;

    .line 567
    .line 568
    const-string/jumbo v15, "star_not_enough"

    .line 569
    .line 570
    .line 571
    invoke-static {v14, v15}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    const/4 v12, -0x2

    .line 577
    invoke-direct {v15, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 578
    .line 579
    .line 580
    iput v3, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 581
    .line 582
    const v3, 0x7f070105

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    invoke-virtual {v15, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 597
    .line 598
    .line 599
    const v3, 0x7f0700e2

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    iput v12, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 607
    .line 608
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    .line 610
    .line 611
    const/16 v3, 0x11

    .line 612
    .line 613
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    int-to-float v2, v2

    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-virtual {v14, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 623
    .line 624
    .line 625
    const v2, 0x7f127b92

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    const v2, 0x7f0605ad

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 643
    .line 644
    .line 645
    const/16 v2, 0x8

    .line 646
    .line 647
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    new-array v4, v2, [Ljava/lang/Class;

    .line 655
    .line 656
    aput-object v6, v4, v3

    .line 657
    .line 658
    invoke-virtual {v7, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 663
    .line 664
    .line 665
    new-array v12, v2, [Ljava/lang/Object;

    .line 666
    .line 667
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    aput-object v2, v12, v3

    .line 672
    .line 673
    invoke-virtual {v4, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Landroid/view/View;

    .line 678
    .line 679
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move-object v4, v2

    .line 683
    check-cast v4, Landroid/widget/LinearLayout;

    .line 684
    .line 685
    const-string/jumbo v12, "star_layout"

    .line 686
    .line 687
    .line 688
    invoke-static {v4, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 692
    .line 693
    .line 694
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 695
    .line 696
    const/16 v14, 0x14

    .line 697
    .line 698
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 699
    .line 700
    .line 701
    move-result v14

    .line 702
    const/4 v15, -0x1

    .line 703
    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 704
    .line 705
    .line 706
    const/16 v14, 0x11

    .line 707
    .line 708
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 709
    .line 710
    const v15, 0x7f0700e2

    .line 711
    .line 712
    .line 713
    invoke-static {v0, v15}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 718
    .line 719
    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 723
    .line 724
    .line 725
    const/4 v3, 0x1

    .line 726
    new-array v12, v3, [Ljava/lang/Class;

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    aput-object v6, v12, v14

    .line 730
    .line 731
    invoke-virtual {v13, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-virtual {v12, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 736
    .line 737
    .line 738
    new-array v15, v3, [Ljava/lang/Object;

    .line 739
    .line 740
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    aput-object v3, v15, v14

    .line 745
    .line 746
    invoke-virtual {v12, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Landroid/view/View;

    .line 751
    .line 752
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    move-object v12, v3

    .line 756
    check-cast v12, Landroid/widget/TextView;

    .line 757
    .line 758
    const-string/jumbo v14, "star_text"

    .line 759
    .line 760
    .line 761
    invoke-static {v12, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 765
    .line 766
    const/4 v15, -0x2

    .line 767
    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 768
    .line 769
    .line 770
    const/16 v15, 0x11

    .line 771
    .line 772
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 773
    .line 774
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    const v14, 0x7f070163

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 781
    .line 782
    .line 783
    move-result v14

    .line 784
    int-to-float v14, v14

    .line 785
    const/4 v15, 0x0

    .line 786
    invoke-virtual {v12, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 787
    .line 788
    .line 789
    const v14, 0x7f060d34

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v14, "3.5"

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    const/4 v15, 0x1

    .line 810
    invoke-virtual {v12, v14, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 811
    .line 812
    .line 813
    const/16 v14, 0x11

    .line 814
    .line 815
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    const v12, 0x7f0d0b08

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v12, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 833
    .line 834
    .line 835
    const/16 v3, 0x8

    .line 836
    .line 837
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 841
    .line 842
    .line 843
    new-array v2, v15, [Ljava/lang/Class;

    .line 844
    .line 845
    const/4 v3, 0x0

    .line 846
    aput-object v6, v2, v3

    .line 847
    .line 848
    invoke-virtual {v7, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 853
    .line 854
    .line 855
    new-array v4, v15, [Ljava/lang/Object;

    .line 856
    .line 857
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    aput-object v7, v4, v3

    .line 862
    .line 863
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Landroid/view/View;

    .line 868
    .line 869
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move-object v4, v2

    .line 873
    check-cast v4, Landroid/widget/LinearLayout;

    .line 874
    .line 875
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 876
    .line 877
    .line 878
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 879
    .line 880
    const/4 v12, -0x2

    .line 881
    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 882
    .line 883
    .line 884
    iput v15, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 885
    .line 886
    const v12, 0x7f0700f1

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 890
    .line 891
    .line 892
    move-result v14

    .line 893
    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 894
    .line 895
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 900
    .line 901
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 902
    .line 903
    .line 904
    new-array v7, v15, [Ljava/lang/Class;

    .line 905
    .line 906
    aput-object v6, v7, v3

    .line 907
    .line 908
    invoke-virtual {v13, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-virtual {v7, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 913
    .line 914
    .line 915
    new-array v12, v15, [Ljava/lang/Object;

    .line 916
    .line 917
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    aput-object v14, v12, v3

    .line 922
    .line 923
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Landroid/view/View;

    .line 928
    .line 929
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    move-object v7, v3

    .line 933
    check-cast v7, Landroid/widget/TextView;

    .line 934
    .line 935
    const-string/jumbo v12, "enter_app_bt"

    .line 936
    .line 937
    .line 938
    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 942
    .line 943
    const/4 v14, -0x2

    .line 944
    invoke-direct {v12, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 945
    .line 946
    .line 947
    const v14, 0x7f0700e2

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 951
    .line 952
    .line 953
    move-result v15

    .line 954
    invoke-virtual {v7, v15, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 958
    .line 959
    .line 960
    const v12, 0x7f127b8e

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 971
    .line 972
    .line 973
    move-result-object v12

    .line 974
    const/4 v14, 0x1

    .line 975
    invoke-virtual {v7, v12, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 976
    .line 977
    .line 978
    const v12, 0x7f0603ac

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 982
    .line 983
    .line 984
    move-result v15

    .line 985
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 986
    .line 987
    .line 988
    const/16 v15, 0x11

    .line 989
    .line 990
    invoke-static {v0, v15}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 991
    .line 992
    .line 993
    move-result v12

    .line 994
    int-to-float v12, v12

    .line 995
    const/4 v15, 0x0

    .line 996
    invoke-virtual {v7, v15, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 997
    .line 998
    .line 999
    const v12, 0x7f084878

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v15

    .line 1006
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1010
    .line 1011
    .line 1012
    new-array v3, v14, [Ljava/lang/Class;

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    aput-object v6, v3, v7

    .line 1016
    .line 1017
    const-class v15, Landroid/view/View;

    .line 1018
    .line 1019
    invoke-virtual {v15, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v3, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1024
    .line 1025
    .line 1026
    new-array v12, v14, [Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v17

    .line 1032
    aput-object v17, v12, v7

    .line 1033
    .line 1034
    invoke-virtual {v3, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Landroid/view/View;

    .line 1039
    .line 1040
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1044
    .line 1045
    invoke-static {v0, v14}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    const/4 v14, -0x1

    .line 1050
    invoke-direct {v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1051
    .line 1052
    .line 1053
    const v12, 0x7f0700e2

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v14

    .line 1060
    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1061
    .line 1062
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v14

    .line 1066
    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1067
    .line 1068
    const v12, 0x7f0700f9

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v12

    .line 1075
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1076
    .line 1077
    .line 1078
    const v12, 0x7f0700f9

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v12

    .line 1085
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    .line 1090
    .line 1091
    const v7, 0x7f06001e

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v3, 0x1

    .line 1105
    new-array v7, v3, [Ljava/lang/Class;

    .line 1106
    .line 1107
    const/4 v12, 0x0

    .line 1108
    aput-object v6, v7, v12

    .line 1109
    .line 1110
    invoke-virtual {v13, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    invoke-virtual {v7, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1115
    .line 1116
    .line 1117
    new-array v13, v3, [Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    aput-object v3, v13, v12

    .line 1124
    .line 1125
    invoke-virtual {v7, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Landroid/view/View;

    .line 1130
    .line 1131
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v7, v3

    .line 1135
    check-cast v7, Landroid/widget/TextView;

    .line 1136
    .line 1137
    const-string/jumbo v12, "enter_wechat"

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 1144
    .line 1145
    const/4 v13, -0x2

    .line 1146
    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1147
    .line 1148
    .line 1149
    const v13, 0x7f0700e2

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v13}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v14

    .line 1156
    invoke-virtual {v7, v14, v14, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1160
    .line 1161
    .line 1162
    const v12, 0x7f127b8f

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    const/4 v13, 0x1

    .line 1177
    invoke-virtual {v7, v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1178
    .line 1179
    .line 1180
    const v12, 0x7f0603ac

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v12

    .line 1187
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1188
    .line 1189
    .line 1190
    const/16 v12, 0x11

    .line 1191
    .line 1192
    invoke-static {v0, v12}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    int-to-float v12, v12

    .line 1197
    const/4 v14, 0x0

    .line 1198
    invoke-virtual {v7, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1199
    .line 1200
    .line 1201
    const v12, 0x7f084878

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1218
    .line 1219
    .line 1220
    new-array v2, v13, [Ljava/lang/Class;

    .line 1221
    .line 1222
    aput-object v6, v2, v14

    .line 1223
    .line 1224
    invoke-virtual {v15, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v2, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1229
    .line 1230
    .line 1231
    new-array v3, v13, [Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    aput-object v4, v3, v14

    .line 1238
    .line 1239
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Landroid/view/View;

    .line 1244
    .line 1245
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1249
    .line 1250
    const v4, 0x7f070116

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    const/4 v7, -0x1

    .line 1258
    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v2, 0x1

    .line 1268
    new-array v3, v2, [Ljava/lang/Class;

    .line 1269
    .line 1270
    aput-object v6, v3, v14

    .line 1271
    .line 1272
    const-class v4, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;

    .line 1273
    .line 1274
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1279
    .line 1280
    .line 1281
    new-array v4, v2, [Ljava/lang/Object;

    .line 1282
    .line 1283
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    aput-object v2, v4, v14

    .line 1288
    .line 1289
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Landroid/view/View;

    .line 1294
    .line 1295
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v3, v2

    .line 1299
    check-cast v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;

    .line 1300
    .line 1301
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1302
    .line 1303
    const/16 v7, 0x34

    .line 1304
    .line 1305
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    const/4 v10, -0x1

    .line 1310
    invoke-direct {v4, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    const v7, 0x7f127b91

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    const-string/jumbo v7, "context.getString(R.stri\u2026profile_service_category)"

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->setItemHeader(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    const-string/jumbo v4, ""

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->setItemDesc(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    const-string/jumbo v4, "service_category"

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->setDescName(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v2, 0x1

    .line 1352
    new-array v3, v2, [Ljava/lang/Class;

    .line 1353
    .line 1354
    const/4 v4, 0x0

    .line 1355
    aput-object v6, v3, v4

    .line 1356
    .line 1357
    invoke-virtual {v15, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1362
    .line 1363
    .line 1364
    new-array v7, v2, [Ljava/lang/Object;

    .line 1365
    .line 1366
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    aput-object v10, v7, v4

    .line 1371
    .line 1372
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    check-cast v3, Landroid/view/View;

    .line 1377
    .line 1378
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1382
    .line 1383
    const/4 v7, -0x1

    .line 1384
    invoke-direct {v4, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1385
    .line 1386
    .line 1387
    const v7, 0x7f0700e2

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1398
    .line 1399
    .line 1400
    const v4, 0x7f06001e

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1411
    .line 1412
    .line 1413
    new-array v3, v2, [Ljava/lang/Class;

    .line 1414
    .line 1415
    const/4 v4, 0x0

    .line 1416
    aput-object v6, v3, v4

    .line 1417
    .line 1418
    const-class v6, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;

    .line 1419
    .line 1420
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1425
    .line 1426
    .line 1427
    new-array v2, v2, [Ljava/lang/Object;

    .line 1428
    .line 1429
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    aput-object v6, v2, v4

    .line 1434
    .line 1435
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    check-cast v2, Landroid/view/View;

    .line 1440
    .line 1441
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    move-object v3, v2

    .line 1445
    check-cast v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;

    .line 1446
    .line 1447
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1448
    .line 1449
    const/16 v6, 0x34

    .line 1450
    .line 1451
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/content/Context;I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    const/4 v7, -0x1

    .line 1456
    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    const v6, 0x7f127b93

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    const-string/jumbo v6, "context.getString(R.stri\u2026xa_proflie_register_body)"

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->setItemHeader(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    const-string/jumbo v4, ""

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->setItemDesc(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const-string/jumbo v4, "service_desc"

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->setDescName(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const v0, 0x7f1304c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->m()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->O:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "root"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$1;-><init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/mm/ui/BaseActivity;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/luggage/wxa/q7/b;->a(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->k()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->O:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :cond_2
    const-string/jumbo v2, "enter_app_bt"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;-><init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->O:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v0, p1

    .line 93
    :goto_0
    const-string/jumbo p1, "enter_wechat"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$3;-><init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->R:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 128
    .line 129
    const v0, 0x7f060010

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->setActionBarColor(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->k()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x102002c

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    return p1
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit16 v1, v1, -0x101

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
