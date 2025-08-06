.class public Lcom/tencent/luggage/wxa/d0/a$a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d0/a$a;->a(ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/m/j;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/luggage/wxa/d0/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/a$a;ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->f:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->b:Lcom/tencent/luggage/wxa/m/j;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->e:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->f:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/d0/a$a;)Lcom/tencent/luggage/wxa/d0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->b:Lcom/tencent/luggage/wxa/m/j;

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->c:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->f:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 16
    .line 17
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/d0/a$a$e;->e:J

    .line 18
    .line 19
    invoke-static {v0, v6, v7}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/d0/a$a;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/d0/a;->a(ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
