.class public final Lcom/tencent/luggage/wxa/z4/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/z4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/z4/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/z4/i;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/i;->b()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v0

    return-object v0
.end method

.method public final a(Z)Lcom/tencent/luggage/wxa/z4/i;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/z4/i;->d:Lcom/tencent/luggage/wxa/z4/i;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/z4/i;->c:Lcom/tencent/luggage/wxa/z4/i;

    :goto_0
    return-object p1
.end method
