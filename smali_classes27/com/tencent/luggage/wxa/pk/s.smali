.class public final Lcom/tencent/luggage/wxa/pk/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;
    .locals 2

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/pk/s$a;->a:Lcom/tencent/luggage/wxa/pk/s$a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/f6/e;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/f6/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/f6/e$c;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
