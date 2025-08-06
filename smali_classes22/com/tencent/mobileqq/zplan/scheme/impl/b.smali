.class public final synthetic Lcom/tencent/mobileqq/zplan/scheme/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field public final synthetic e:Lsw4/m;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->e:Lsw4/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->e:Lsw4/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
