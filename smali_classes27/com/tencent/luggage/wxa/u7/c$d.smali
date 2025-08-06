.class final Lcom/tencent/luggage/wxa/u7/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u7/c;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002*\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u0003 \u0004*\u0012\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u0003\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/u7/c$a;",
        "data",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Lcom/tencent/luggage/wxa/va/e;",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 1>",
        "",
        "a",
        "(Lcom/tencent/luggage/wxa/u7/c$a;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/u7/c$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u7/c$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u7/c$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/u7/c$d;->a:Lcom/tencent/luggage/wxa/u7/c$d;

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
.method public final a(Lcom/tencent/luggage/wxa/u7/c$a;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/c$a;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/c$a;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/c$a;->c()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    move-result-object v2

    aget-object p2, v2, p2

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    invoke-virtual {v2, v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/u7/c$a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u7/c$d;->a(Lcom/tencent/luggage/wxa/u7/c$a;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
