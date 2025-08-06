.class public final synthetic Lcom/tencent/mobileqq/mini/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->m:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->D:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->m:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/mini/api/impl/e;->D:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
