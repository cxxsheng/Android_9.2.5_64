.class public final synthetic Lcom/tencent/mobileqq/addfriend/api/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/remote/d;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/tencent/mobileqq/addfriend/api/impl/n;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/remote/d;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/addfriend/api/impl/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->d:Lcom/tencent/qqnt/remote/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->i:Lcom/tencent/mobileqq/addfriend/api/impl/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->d:Lcom/tencent/qqnt/remote/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/api/impl/m;->i:Lcom/tencent/mobileqq/addfriend/api/impl/n;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/addfriend/api/impl/n;->c(Lcom/tencent/qqnt/remote/d;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/addfriend/api/impl/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
