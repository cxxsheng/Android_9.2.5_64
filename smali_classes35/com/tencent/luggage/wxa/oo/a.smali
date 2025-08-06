.class public abstract Lcom/tencent/luggage/wxa/oo/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Landroidx/arch/core/util/Function;

.field public static b:Landroidx/arch/core/util/Function;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oo/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oo/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/oo/a;->a:Landroidx/arch/core/util/Function;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/oo/a$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oo/a$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/oo/a;->b:Landroidx/arch/core/util/Function;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oo/a;->a:Landroidx/arch/core/util/Function;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    return-object p0
.end method
