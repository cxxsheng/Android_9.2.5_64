.class public Lcom/tencent/luggage/wxa/kf/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/x;Lcom/tencent/luggage/wxa/kf/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/kf/d$a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/li/a;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/tencent/luggage/wxa/kf/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$c;->f:Lcom/tencent/luggage/wxa/kf/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kf/j$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kf/j$c;->c:Lcom/tencent/luggage/wxa/kf/d$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/kf/j$c;->d:Lcom/tencent/luggage/wxa/li/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/kf/j$c;->e:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$c;->f:Lcom/tencent/luggage/wxa/kf/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/j$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kf/j$c;->c:Lcom/tencent/luggage/wxa/kf/d$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kf/j$c;->d:Lcom/tencent/luggage/wxa/li/a;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kf/j$c;->e:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kf/j$c;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
