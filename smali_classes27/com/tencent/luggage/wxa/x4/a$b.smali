.class public final Lcom/tencent/luggage/wxa/x4/a$b;
.super Lcom/tencent/luggage/wxa/yi/a$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/c5/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yi/a$d;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x4/a$b;->d:Lcom/tencent/luggage/wxa/c5/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/x4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/x4/a$b;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x4/a$b;->d:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 8
    .line 9
    const-string/jumbo v1, "__APP__"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r4/d;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/a$d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
