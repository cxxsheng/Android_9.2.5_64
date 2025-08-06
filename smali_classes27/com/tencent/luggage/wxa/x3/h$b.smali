.class public final Lcom/tencent/luggage/wxa/x3/h$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/tencent/luggage/wxa/x3/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x3/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x3/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x3/h$b;->a:Lcom/tencent/luggage/wxa/x3/h$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/n3/r;)Lcom/tencent/luggage/wxa/x3/h;
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x3/h$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/x3/h$a;-><init>(Lcom/tencent/luggage/wxa/n3/r;)V

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/n3/t;)Lcom/tencent/luggage/wxa/x3/h;
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/x3/h$c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/x3/h$c;-><init>(Lcom/tencent/luggage/wxa/n3/t;)V

    return-object v0
.end method
