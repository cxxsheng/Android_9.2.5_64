.class public final Lcom/tencent/luggage/wxa/q1/d$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/magicbrush/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q1/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q1/d$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q1/d$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q1/d$d;->a:Lcom/tencent/luggage/wxa/q1/d$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/magicbrush/d$b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this$imageHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d$b;->a(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/s1/b$c;

    .line 12
    .line 13
    const/16 v1, 0x3a23

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/s1/b$c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d$b;->a(Lcom/tencent/luggage/wxa/h/d;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d$b;->a(Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/magicbrush/d$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q1/d$d;->a(Lcom/tencent/magicbrush/d$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
