.class public final Lcom/tencent/luggage/wxa/t7/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/t7/b$a;

    .line 7
    .line 8
    const-string/jumbo v3, "isRunningWithJSCoverageCollect"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "isRunningWithJSCoverageCollect()Z"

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
    sput-object v0, Lcom/tencent/luggage/wxa/t7/b$a;->a:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/t7/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t7/b$a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "KEY_DEBUG_IP"

    const-string/jumbo v2, "101.91.22.184"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t7/b$a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "KEY_DEBUG_IP"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t7/b$a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "KEY_IS_DEBUG_IP"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t7/b$a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "KEY_MULTI_TASK"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t7/b$a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "KEY_IS_DEBUG_IP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/un/f0;
    .locals 2

    const-string/jumbo v0, "wxasnapshotdebug.cfg"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/t7/b;->a()Lcom/tencent/luggage/wxa/e5/j;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/t7/b$a;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t7/b$a;->c()Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "KEY_MULTI_TASK"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/t7/b;->a()Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/t7/b$a;->a:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
