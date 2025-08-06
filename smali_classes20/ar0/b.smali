.class public final Lar0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/log/KLog$a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar0/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 Q2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008O\u0010PJ*\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0006\u0010\n\u001a\u00020\u0008J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR+\u0010&\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00138B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R+\u0010*\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00138B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010#\"\u0004\u0008)\u0010%R+\u0010.\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00138B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010!\u001a\u0004\u0008,\u0010#\"\u0004\u0008-\u0010%R+\u00104\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010!\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R7\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00085\u0010!\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R+\u0010F\u001a\u00020@2\u0006\u0010\u001f\u001a\u00020@8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008A\u0010!\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER+\u0010J\u001a\u00020@2\u0006\u0010\u001f\u001a\u00020@8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010!\u001a\u0004\u0008H\u0010C\"\u0004\u0008I\u0010ER\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006R"
    }
    d2 = {
        "Lar0/b;",
        "Lcom/tencent/kuikly/core/log/KLog$a;",
        "",
        "instanceId",
        "moduleName",
        "method",
        "",
        "params",
        "",
        "a",
        "u",
        "J",
        "I",
        "H",
        "L",
        "v",
        "w",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "y",
        "",
        "K",
        "Lcom/tencent/kuikly/core/base/w;",
        "x",
        "Lcom/tencent/kuikly/core/reactive/collection/c;",
        "Lar0/a;",
        "z",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lcom/tencent/kuikly/core/views/v;",
        "debugTips",
        "b",
        "listPanel",
        "<set-?>",
        "c",
        "Lkotlin/properties/ReadWriteProperty;",
        "E",
        "()Z",
        "P",
        "(Z)V",
        "selectInfo",
        "d",
        "C",
        "N",
        "selectDebug",
        "e",
        "D",
        "O",
        "selectError",
        "f",
        "A",
        "()Ljava/lang/String;",
        "M",
        "(Ljava/lang/String;)V",
        "inputText",
        "g",
        "B",
        "()Lcom/tencent/kuikly/core/reactive/collection/c;",
        "setList",
        "(Lcom/tencent/kuikly/core/reactive/collection/c;)V",
        "list",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lcom/tencent/kuikly/core/views/InputView;",
        "h",
        "Lcom/tencent/kuikly/core/base/aa;",
        "inputRef",
        "",
        "i",
        "F",
        "()F",
        "Q",
        "(F)V",
        "tipsLeft",
        "j",
        "G",
        "R",
        "tipsTop",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "k",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "lock",
        "<init>",
        "()V",
        "l",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lar0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:I


# instance fields
.field private a:Lcom/tencent/kuikly/core/views/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/kuikly/core/views/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/InputView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/tencent/kuikly/core/kmp/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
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
    const-string/jumbo v2, "selectInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSelectInfo()Z"

    .line 10
    .line 11
    .line 12
    const-class v4, Lar0/b;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    const-string/jumbo v2, "selectDebug"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getSelectDebug()Z"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 43
    .line 44
    const-string/jumbo v2, "selectError"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "getSelectError()Z"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 61
    .line 62
    const-string/jumbo v2, "inputText"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "getInputText()Ljava/lang/String;"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x3

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 79
    .line 80
    const-string/jumbo v2, "list"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "getList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x4

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 97
    .line 98
    const-string/jumbo v2, "tipsLeft"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getTipsLeft()F"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 115
    .line 116
    const-string/jumbo v2, "tipsTop"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "getTipsTop()F"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    sput-object v0, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 133
    .line 134
    new-instance v0, Lar0/b$a;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-direct {v0, v1}, Lar0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lar0/b;->l:Lar0/b$a;

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    sput v0, Lar0/b;->n:I

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iput-object v4, p0, Lar0/b;->c:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, p0, Lar0/b;->d:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lar0/b;->e:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lar0/b;->f:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lar0/b;->g:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lar0/b;->i:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    const/high16 v0, 0x42c80000    # 100.0f

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lar0/b;->j:Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/kuikly/core/kmp/e;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/e;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lar0/b;->k:Lcom/tencent/kuikly/core/kmp/e;

    .line 71
    .line 72
    invoke-direct {p0}, Lar0/b;->K()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lar0/b;->l:Lar0/b$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lar0/b$a;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-direct {p0}, Lar0/b;->H()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lar0/b;->J()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method private final A()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method private final B()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lar0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lar0/b;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method private final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final F()F
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final G()F
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->a:Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lar0/b;->I()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lar0/b;->y()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/kuikly/core/views/v;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/kuikly/core/views/v;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lar0/b;->a:Lcom/tencent/kuikly/core/views/v;

    .line 19
    .line 20
    sget-object v2, Lar0/b$b;->m:Lar0/b$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lar0/b$c;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lar0/b$c;-><init>(Lar0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lar0/b$d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lar0/b$d;-><init>(Lar0/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/v;->E2()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->p2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final I()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KRSharedPreferencesModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/module/s;

    .line 15
    .line 16
    const-string/jumbo v1, "VCONSOLE_MODE_CACHE_KEY_LOCATION"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/module/s;->q(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "x"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "0"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, "y"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "100"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-direct {p0}, Lar0/b;->F()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    invoke-direct {p0, v0}, Lar0/b;->Q(F)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-direct {p0}, Lar0/b;->G()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_2
    invoke-direct {p0, v0}, Lar0/b;->R(F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/log/KLog;->setLogCallbackIfNeed(Lcom/tencent/kuikly/core/log/KLog$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final K()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->b:Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lar0/b;->y()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/kuikly/core/views/v;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/kuikly/core/views/v;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lar0/b;->b:Lcom/tencent/kuikly/core/views/v;

    .line 15
    .line 16
    new-instance v2, Lar0/b$e;

    .line 17
    .line 18
    invoke-direct {v2, p0, p0}, Lar0/b$e;-><init>(Lar0/b;Lar0/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lar0/b$f;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lar0/b$f;-><init>(Lar0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/v;->E2()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->p2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final M(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final N(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final O(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final P(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final Q(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final R(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar0/b;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lar0/b;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic b(Lar0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lar0/b;)Lcom/tencent/kuikly/core/base/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->x()Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lar0/b;)Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->z()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lar0/b;)Lcom/tencent/kuikly/core/base/aa;
    .locals 0

    .line 1
    iget-object p0, p0, Lar0/b;->h:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lar0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lar0/b;)Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lar0/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lar0/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lar0/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lar0/b;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->F()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic l(Lar0/b;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->G()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic m(Lar0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lar0/b;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lar0/b;Lcom/tencent/kuikly/core/base/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar0/b;->h:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lar0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lar0/b;->M(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lar0/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lar0/b;->N(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lar0/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lar0/b;->O(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lar0/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lar0/b;->P(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lar0/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lar0/b;->Q(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lar0/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lar0/b;->R(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lar0/b;->y()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lar0/b;->b:Lcom/tencent/kuikly/core/views/v;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->z2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lar0/b;->b:Lcom/tencent/kuikly/core/views/v;

    .line 17
    .line 18
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lar0/b;->y()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lar0/b;->b:Lcom/tencent/kuikly/core/views/v;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->z2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lar0/b;->b:Lcom/tencent/kuikly/core/views/v;

    .line 17
    .line 18
    return-void
.end method

.method private final x()Lcom/tencent/kuikly/core/base/w;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v1, v2, v0}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private final y()Lcom/tencent/kuikly/core/base/ViewContainer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.base.ViewContainer<*, *>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->X1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method private final z()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lar0/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lar0/b;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lar0/a;

    .line 26
    .line 27
    invoke-direct {p0}, Lar0/b;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lar0/a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v7, "logInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lar0/b;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lar0/a;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v7, "logDebug"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lar0/b;->D()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Lar0/a;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v7, "logError"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    :cond_3
    move v4, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v4, v6

    .line 89
    :goto_1
    invoke-direct {p0}, Lar0/b;->A()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3}, Lar0/a;->b()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {p0}, Lar0/b;->A()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v7, 0x2

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static {v3, v4, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v5, v6

    .line 125
    :goto_2
    if-eqz v5, :cond_0

    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x6

    .line 140
    const/4 v11, 0x0

    .line 141
    move-object v6, v0

    .line 142
    invoke-direct/range {v6 .. v11}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lar0/b;->k:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lar0/b;->z()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x28

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lar0/b;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x96

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lar0/b;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lar0/b;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lar0/a;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2, p3, p4}, Lar0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lar0/b;->k:Lcom/tencent/kuikly/core/kmp/e;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    iget-object p2, p0, Lar0/b;->k:Lcom/tencent/kuikly/core/kmp/e;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->setLogCallbackIfNeed(Lcom/tencent/kuikly/core/log/KLog$a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lar0/b;->v()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lar0/b;->w()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lar0/b;->B()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
