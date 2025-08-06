.class public final Lcom/tencent/luggage/wxa/cf/t$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/t$a;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/cf/t$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Lcom/tencent/luggage/wxa/m4/c$a;

.field public final synthetic d:[Z

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cf/t$b;Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->a:Lcom/tencent/luggage/wxa/cf/t$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->c:[Lcom/tencent/luggage/wxa/m4/c$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->d:[Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->e:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->a:Lcom/tencent/luggage/wxa/cf/t$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->c:[Lcom/tencent/luggage/wxa/m4/c$a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->d:[Z

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->e:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/cf/t$a$b;->f:J

    .line 18
    .line 19
    invoke-interface/range {v0 .. v8}, Lcom/tencent/luggage/wxa/cf/t$b;->a(Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cf/t$a$b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
