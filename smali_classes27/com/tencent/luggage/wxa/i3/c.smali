.class public final Lcom/tencent/luggage/wxa/i3/c;
.super Lcom/tencent/luggage/wxa/n3/h;
.source "P"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/rf;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/h;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaattr/wxajsapiinfo"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i3/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/n3/h;->a(Lcom/tencent/luggage/wxa/in/s8;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/luggage/wxa/in/sf;

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/n3/h;->a(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
