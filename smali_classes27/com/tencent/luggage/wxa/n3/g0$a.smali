.class public final Lcom/tencent/luggage/wxa/n3/g0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n3/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/g0$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n3/g0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/se;)Lcom/tencent/luggage/wxa/in/se;
    .locals 4

    .line 1
    const-string/jumbo v0, "Luggage.WxaAttrSync"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "syncPipeline wxaAttrSyncResponse fail"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/g0$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n3/g0$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string/jumbo v2, "syncPipeline appId:%s userName:%s wxaAttrSyncResponse errCode:%d errMsg:%s"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/se;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/g0$a;->a(Lcom/tencent/luggage/wxa/in/se;)Lcom/tencent/luggage/wxa/in/se;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
