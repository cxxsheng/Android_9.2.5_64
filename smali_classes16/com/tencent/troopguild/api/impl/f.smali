.class public final synthetic Lcom/tencent/troopguild/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/eh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/troopguild/api/impl/f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/troopguild/api/impl/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/troopguild/api/impl/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/troopguild/api/impl/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/troopguild/api/impl/f;->e:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/troopguild/api/impl/f;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/troopguild/api/impl/f;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/troopguild/api/impl/f;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/troopguild/api/impl/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/troopguild/api/impl/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/troopguild/api/impl/f;->e:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/troopguild/api/impl/f;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/troopguild/api/impl/f;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move-object v9, p3

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;ILkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
