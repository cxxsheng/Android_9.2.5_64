.class public Lcom/tencent/luggage/wxa/fm/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fm/c$a;->a(Ljava/lang/Boolean;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fm/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fm/c$a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$a$a;->b:Lcom/tencent/luggage/wxa/fm/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$a$a;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$a$a;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$a$a;->b:Lcom/tencent/luggage/wxa/fm/c$a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fm/c$a;->d:Lcom/tencent/luggage/wxa/b9/c0$k;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$a$a;->b:Lcom/tencent/luggage/wxa/fm/c$a;

    .line 20
    .line 21
    iget-wide v2, p2, Lcom/tencent/luggage/wxa/fm/c$a;->a:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/b9/c0$k;->a(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
