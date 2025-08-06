.class public final Lcom/tencent/luggage/wxa/vj/s$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s$d;->a(Lcom/tencent/luggage/wxa/in/v9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/s;

.field public final synthetic c:Lcom/tencent/luggage/wxa/in/v9;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/vj/s;Lcom/tencent/luggage/wxa/in/v9;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->c:Lcom/tencent/luggage/wxa/in/v9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/s;->d(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->b:Lcom/tencent/luggage/wxa/vj/s;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s$d$c;->c:Lcom/tencent/luggage/wxa/in/v9;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/luggage/wxa/in/v9;->e:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
