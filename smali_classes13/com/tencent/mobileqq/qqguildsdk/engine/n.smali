.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/engine/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;


# instance fields
.field public final synthetic a:Lbq2/a;


# direct methods
.method public synthetic constructor <init>(Lbq2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/n;->a:Lbq2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchRoleListPermissionCallback(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/n;->a:Lbq2/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-wide v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->km(Lbq2/a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
