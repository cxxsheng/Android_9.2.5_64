.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbq2/q;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/base/repository/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;->a:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILjava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;->a:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/m;->c:Z

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/q;->w(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;ZILjava/lang/String;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
