.class public final Lcom/tencent/luggage/wxa/v6/c$h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v6/c$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v6/c$f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/v6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->a:Lcom/tencent/luggage/wxa/v6/c$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->d:Lcom/tencent/luggage/wxa/v6/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->a:Lcom/tencent/luggage/wxa/v6/c$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v6/c$h$c;->d:Lcom/tencent/luggage/wxa/v6/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/v6/c$h;->a(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
