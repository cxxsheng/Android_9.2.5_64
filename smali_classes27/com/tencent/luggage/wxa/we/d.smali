.class public final Lcom/tencent/luggage/wxa/we/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/we/d$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x48
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "chooseContact"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/we/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/we/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/we/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/we/d;->a:Lcom/tencent/luggage/wxa/we/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/we/d;Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/we/d;->a(Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    const-string/jumbo v0, "fail:internal error invalid android context"

    .line 2
    invoke-interface {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V
    .locals 1

    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    move-result-object p2

    .line 4
    new-instance p3, Landroid/content/Intent;

    const-string/jumbo v0, "android.intent.action.PICK"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "vnd.android.cursor.dir/phone_v2"

    .line 5
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/we/d$c;

    invoke-direct {v0, p1, p4, p0}, Lcom/tencent/luggage/wxa/we/d$c;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/we/d;)V

    invoke-virtual {p2, p3, v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/we/d;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt v0, v1, :cond_4

    .line 26
    .line 27
    const-string/jumbo v0, "android.permission.READ_CONTACTS"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p1, v4, p2, p3}, Lcom/tencent/luggage/wxa/we/d;->a(Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {v4}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v8, Lcom/tencent/luggage/wxa/we/d$b;

    .line 45
    .line 46
    move-object v1, v8

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v5, p2

    .line 50
    move v6, p3

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/we/d$b;-><init>(Lcom/tencent/luggage/wxa/we/d;Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, p1, v0, v8}, Lcom/tencent/luggage/util/LuggageActivityHelper;->checkRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0, p1, v4, p2, p3}, Lcom/tencent/luggage/wxa/we/d;->a(Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
