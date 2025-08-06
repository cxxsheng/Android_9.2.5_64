.class public Lcom/tencent/luggage/wxa/o1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/c5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a;->a(Landroid/content/Intent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d6/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/d6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$a;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$a;->a:Lcom/tencent/luggage/wxa/d6/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o1/a$a;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$a;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/o1/a;->c(Lcom/tencent/luggage/wxa/o1/a;ZLcom/tencent/luggage/wxa/ic/g;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$a;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$a;->a:Lcom/tencent/luggage/wxa/d6/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/d6/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$a;->a:Lcom/tencent/luggage/wxa/d6/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
