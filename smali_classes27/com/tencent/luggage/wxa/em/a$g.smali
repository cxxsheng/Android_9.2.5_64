.class public Lcom/tencent/luggage/wxa/em/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/em/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$g;->e:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/a$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/em/a$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/em/a$g;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/em/a$g;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$g;->e:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/em/a;->a(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$g;->e:Lcom/tencent/luggage/wxa/em/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$g;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a$g;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/em/a;->b(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$g;->e:Lcom/tencent/luggage/wxa/em/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/em/a;->a(Lcom/tencent/luggage/wxa/em/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
