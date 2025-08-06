.class public Lcom/tencent/luggage/wxa/lf/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lf/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lf/c;Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lf/c$a;->e:Lcom/tencent/luggage/wxa/lf/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lf/c$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lf/c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lf/c$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lf/c$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lf/c$a;->e:Lcom/tencent/luggage/wxa/lf/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lf/c$a;->a:Lcom/tencent/luggage/wxa/yd/i;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lf/c$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/lf/c$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/lf/c$a;->d:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe1/a;->a(Lcom/tencent/luggage/wxa/yi/a$c;Ljava/util/List;)V

    return-void
.end method
