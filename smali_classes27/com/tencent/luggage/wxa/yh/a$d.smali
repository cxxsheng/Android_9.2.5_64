.class public Lcom/tencent/luggage/wxa/yh/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uh/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/g8/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g8/a$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z7/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yh/a;Lcom/tencent/luggage/wxa/g8/a$a;Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$d;->d:Lcom/tencent/luggage/wxa/yh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yh/a$d;->a:Lcom/tencent/luggage/wxa/g8/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yh/a$d;->b:Lcom/tencent/luggage/wxa/z7/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yh/a$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoad(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$d;->a:Lcom/tencent/luggage/wxa/g8/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$d;->b:Lcom/tencent/luggage/wxa/z7/c;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$d;->a:Lcom/tencent/luggage/wxa/g8/a$a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/g8/a$a;->onLoadFailure(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yh/a$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/g8/a$b;->onLoad(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
