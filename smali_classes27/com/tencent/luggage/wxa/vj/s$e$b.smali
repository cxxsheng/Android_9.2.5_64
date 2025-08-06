.class public final Lcom/tencent/luggage/wxa/vj/s$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s$e;->a(Lcom/tencent/luggage/wxa/in/h1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/h1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;Lcom/tencent/luggage/wxa/in/h1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$e$b;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/s$e$b;->b:Lcom/tencent/luggage/wxa/in/h1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$e$b;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$e$b;->b:Lcom/tencent/luggage/wxa/in/h1;

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/luggage/wxa/in/h1;->e:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/h1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/h1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/h1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/h1;->j:Ljava/lang/String;

    .line 14
    .line 15
    move v1, v2

    .line 16
    move-object v2, v3

    .line 17
    move-object v3, v4

    .line 18
    move-object v4, v5

    .line 19
    move-object v5, v6

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
