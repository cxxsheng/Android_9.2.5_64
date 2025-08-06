.class public final Lcom/tencent/luggage/wxa/lg/c;
.super Lcom/tencent/luggage/wxa/zf/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lg/c$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final NAME:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/lg/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lg/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lg/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/lg/c;->b:Lcom/tencent/luggage/wxa/lg/c$a;

    .line 8
    .line 9
    const-string/jumbo v0, "showStatusBar"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/lg/c;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x1d6

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/lg/c;->CTRL_INDEX:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/i;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/zf/k;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/nj/i;)V
    .locals 1

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "ext"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/nj/i;->b()V

    const-string/jumbo p2, "ok"

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/luggage/wxa/nj/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lg/c;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/nj/i;)V

    return-void
.end method
