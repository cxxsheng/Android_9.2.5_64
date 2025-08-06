.class public Lcom/tencent/luggage/wxa/uj/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/uj/b$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/tencent/luggage/wxa/uj/b$k;

.field public final synthetic h:Lcom/tencent/luggage/wxa/uj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uj/b$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->h:Lcom/tencent/luggage/wxa/uj/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/uj/b$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/uj/b$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/uj/b$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/uj/b$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/uj/b$b;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/uj/b$b;->g:Lcom/tencent/luggage/wxa/uj/b$k;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/p5;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/p5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, p1, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v1, p1, v0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    const-string/jumbo v0, "MicroMsg.AppBrandJsApiUserAuth"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setAuth, add allow cache appId = %s, api = %s  scope=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->f:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/luggage/wxa/uj/b;->a()Lcom/tencent/luggage/wxa/uj/b$g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$b;->g:Lcom/tencent/luggage/wxa/uj/b$k;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uj/b$k;->a()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/p5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/uj/b$b;->a(Lcom/tencent/luggage/wxa/in/p5;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
