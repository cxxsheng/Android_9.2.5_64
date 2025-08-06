.class public Lcom/tencent/luggage/wxa/yi/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a()Lcom/tencent/luggage/wxa/yi/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$e;->b:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yi/f;->b(Lcom/tencent/luggage/wxa/yi/f;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$e;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$e;->b:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yi/f$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public commit()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yi/d$c;->a:Lcom/tencent/luggage/wxa/yi/d$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yi/d$c;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
