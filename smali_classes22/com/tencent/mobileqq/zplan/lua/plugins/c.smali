.class public final synthetic Lcom/tencent/mobileqq/zplan/lua/plugins/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->i:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/lua/plugins/c;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/lua/plugins/ZPlanCommonSharePlugin;->a(Ljava/util/ArrayList;IILjava/lang/String;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
