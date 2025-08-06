.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:J

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->i:J

    .line 13
    .line 14
    iput p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->m:I

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->i:J

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->m:I

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/y;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->c9(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
