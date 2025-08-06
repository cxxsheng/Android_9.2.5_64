.class public final synthetic Lcom/tencent/mobileqq/app/dn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/app/do;

.field public final synthetic b:Lcom/tencent/mobileqq/data/MessageRecord;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/do;Lcom/tencent/mobileqq/data/MessageRecord;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/dn;->a:Lcom/tencent/mobileqq/app/do;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/app/dn;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/app/dn;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/app/dn;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/dn;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/dn;->a:Lcom/tencent/mobileqq/app/do;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/dn;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/dn;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/dn;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/dn;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/do;->a(Lcom/tencent/mobileqq/app/do;Lcom/tencent/mobileqq/data/MessageRecord;ZZZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
