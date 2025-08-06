.class public Lcom/tencent/luggage/wxa/lj/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/c$a;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/m4/c$a;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$e;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/a$e;->a:Lcom/tencent/luggage/wxa/m4/c$a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/lj/a$e;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/luggage/wxa/lj/a$e;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a$e;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$e;->d:Lcom/tencent/luggage/wxa/lj/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a$e;->a:Lcom/tencent/luggage/wxa/m4/c$a;

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/lj/a$e;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    move v2, p1

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$e;->d:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/tencent/luggage/wxa/lj/a$e;->c:I

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a$e;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
