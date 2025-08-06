.class public final Lsz0/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/j;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lsz0/af;

    .line 5
    .line 6
    const-string/jumbo v2, "addWindowBtnState"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getAddWindowBtnState()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "isSample"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "isSample()Z"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lsz0/af;->d:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz0/af;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iput-object v4, p0, Lsz0/af;->b:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lsz0/af;->c:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v0, Loy0/c;->a:Loy0/c;

    .line 24
    .line 25
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Loy0/c;->a(Ljava/lang/String;)Lqy0/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v2, p1, Lqy0/a;->a:Lry0/bs;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-boolean v2, v2, Lry0/bs;->l:Z

    .line 41
    .line 42
    if-ne v2, v0, :cond_0

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v1

    .line 47
    :goto_0
    invoke-virtual {p0, v2}, Lsz0/af;->c(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v2, p1, Lqy0/a;->a:Lry0/bs;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-boolean v2, v2, Lry0/bs;->m:Z

    .line 57
    .line 58
    if-ne v2, v0, :cond_1

    .line 59
    .line 60
    move v1, v0

    .line 61
    :cond_1
    invoke-virtual {p0, v1}, Lsz0/af;->d(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "KRNotifyModule"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lcom/tencent/kuikly/core/module/l;

    .line 85
    .line 86
    new-instance v4, Lsz0/af$a;

    .line 87
    .line 88
    invoke-direct {v4, p0, p1}, Lsz0/af$a;-><init>(Lsz0/af;Lqy0/a;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "ECWindowAddNotification"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()Lsz0/a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsz0/af;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v0, v5, :cond_0

    .line 12
    .line 13
    new-instance v0, Lsz0/a;

    .line 14
    .line 15
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 16
    .line 17
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 18
    .line 19
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 20
    .line 21
    const-string/jumbo v8, "qecommerce_skin_color_btn_gradient01_disable"

    .line 22
    .line 23
    .line 24
    invoke-direct {v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v6, v7, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 28
    .line 29
    .line 30
    aput-object v6, v4, v2

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    const-string/jumbo v6, "qecommerce_skin_color_btn_gradient02_disable"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 43
    .line 44
    .line 45
    aput-object v2, v4, v5

    .line 46
    .line 47
    sget-object v1, Lsz0/af$b;->m:Lsz0/af$b;

    .line 48
    .line 49
    const-string/jumbo v2, "\u5df2\u6dfb\u52a0"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2, v4, v1}, Lsz0/a;-><init>(Ljava/lang/String;[Lcom/tencent/kuikly/core/base/j;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lsz0/a;

    .line 59
    .line 60
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    const-string/jumbo v8, "qecommerce_color_btn_gradient01_normal"

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 73
    .line 74
    .line 75
    aput-object v6, v4, v2

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 80
    .line 81
    const-string/jumbo v6, "qecommerce_color_btn_gradient02_normal"

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 88
    .line 89
    .line 90
    aput-object v2, v4, v5

    .line 91
    .line 92
    new-instance v1, Lsz0/af$c;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lsz0/af$c;-><init>(Lsz0/af;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "\u52a0\u6a71\u7a97"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2, v4, v1}, Lsz0/a;-><init>(Ljava/lang/String;[Lcom/tencent/kuikly/core/base/j;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsz0/af;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lsz0/af;->d:[Lkotlin/reflect/KProperty;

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

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsz0/af;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lsz0/af;->d:[Lkotlin/reflect/KProperty;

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

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsz0/af;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lsz0/af;->d:[Lkotlin/reflect/KProperty;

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

.method public final getPendantView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/o;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lsz0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
