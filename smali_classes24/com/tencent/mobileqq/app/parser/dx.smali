.class public final synthetic Lcom/tencent/mobileqq/app/parser/dx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/troop/data/t;

.field public final synthetic i:Lcom/tencent/mobileqq/app/parser/dz;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/parser/dz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/parser/dx;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/parser/dx;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/app/parser/dx;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/app/parser/dx;->h:Lcom/tencent/mobileqq/troop/data/t;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/app/parser/dx;->i:Lcom/tencent/mobileqq/app/parser/dz;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/app/parser/dx;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/app/parser/dx;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/dx;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/parser/dx;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/app/parser/dx;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/app/parser/dx;->h:Lcom/tencent/mobileqq/troop/data/t;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/app/parser/dx;->i:Lcom/tencent/mobileqq/app/parser/dz;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/app/parser/dx;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/app/parser/dx;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/parser/dz;->F(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/parser/dz;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
