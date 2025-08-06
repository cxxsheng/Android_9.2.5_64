.class public abstract Lcom/tencent/luggage/wxa/f6/a;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/f6/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/f6/a$a;

.field public static final b:Ljava/lang/Object;

.field public static c:I

.field public static d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f6/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/f6/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/f6/a;->a:Lcom/tencent/luggage/wxa/f6/a$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/f6/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/f6/a;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/f6/a;->c:I

    return v0
.end method

.method public static final synthetic a(I)V
    .locals 0

    .line 3
    sput p0, Lcom/tencent/luggage/wxa/f6/a;->c:I

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;Landroidx/core/util/Consumer;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/f6/a;->a:Lcom/tencent/luggage/wxa/f6/a$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/f6/a$a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static final synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/f6/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/f6/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
