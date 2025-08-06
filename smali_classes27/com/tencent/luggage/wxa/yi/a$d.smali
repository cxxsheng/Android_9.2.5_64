.class public abstract Lcom/tencent/luggage/wxa/yi/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/yi/a$a;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/yi/a$d$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yi/a$d$a;-><init>(Lcom/tencent/luggage/wxa/yi/a$d;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "__APP__"

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/a$d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
