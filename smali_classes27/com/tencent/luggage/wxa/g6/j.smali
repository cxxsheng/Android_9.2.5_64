.class public abstract Lcom/tencent/luggage/wxa/g6/j;
.super Lcom/tencent/luggage/wxa/ga/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g6/u;
.implements Lcom/tencent/luggage/wxa/g6/a;
.implements Lcom/tencent/luggage/wxa/g6/q;
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g6/j$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/g6/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g6/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g6/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/g6/j;->b:Lcom/tencent/luggage/wxa/g6/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g6/j;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: applyDayNight"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method


# virtual methods
.method public abstract onStart()V
.end method

.method public synthetic setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llc1/b;->a(Lcom/tencent/luggage/wxa/g6/u;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
