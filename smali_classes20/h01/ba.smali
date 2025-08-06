.class public final Lh01/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln11/a;


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ld01/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ld01/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ld01/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lh01/ba;

    .line 5
    .line 6
    const-string/jumbo v2, "uiState"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getUiState()Lcom/tencent/hippykotlin/demo/pages/qplus_traffic/define/QPlusTrafficUIState;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lh01/ba;->j:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh01/ba;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lh01/ba;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh01/ba;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lh01/ba;->d:Z

    .line 11
    .line 12
    sget-object p1, Ld01/a;->LOADING:Ld01/a;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    const/4 p4, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0, p3, p4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lh01/ba;->e:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    new-instance p3, Lh01/ba$a;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Lh01/ba$a;-><init>(Lh01/ba;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lh01/ba;->f:Lkotlin/Lazy;

    .line 33
    .line 34
    iput-object p1, p0, Lh01/ba;->g:Ld01/a;

    .line 35
    .line 36
    iput-object p1, p0, Lh01/ba;->h:Ld01/a;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object p1, Ld01/a;->COMPLETED:Ld01/a;

    .line 48
    .line 49
    :cond_1
    iput-object p1, p0, Lh01/ba;->i:Ld01/a;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ld01/a;Ld01/a;Ld01/a;)V
    .locals 3

    .line 1
    sget-object v0, Ld01/a;->COMPLETED:Ld01/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ld01/a;->LOADING:Ld01/a;

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    if-eq p3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lh01/ba;->c(Ld01/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Ld01/a;->LOADING:Ld01/a;

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    if-eq p3, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lh01/ba;->c(Ld01/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Ld01/a;->FAILURE:Ld01/a;

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    sget-object v1, Ld01/a;->LOADING:Ld01/a;

    .line 34
    .line 35
    if-eq p3, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lh01/ba;->c(Ld01/a;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iput-object p1, p0, Lh01/ba;->g:Ld01/a;

    .line 41
    .line 42
    iput-object p2, p0, Lh01/ba;->h:Ld01/a;

    .line 43
    .line 44
    iput-object p3, p0, Lh01/ba;->i:Ld01/a;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "check video data state, feed:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " live:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " initFeed:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "QPlus_Home"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b()Lh01/av;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh01/ba;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh01/av;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Ld01/a;)V
    .locals 3
    .param p1    # Ld01/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh01/ba;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh01/ba;->j:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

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

.method public final getCardView()Lk01/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lc01/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lc01/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
