.class public final synthetic Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl;

.field public final synthetic f:Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl$FetchFrom;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl;Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl$FetchFrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;->d:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;->e:Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;->f:Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl$FetchFrom;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;->d:Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;->e:Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfeatureswitch/impl/c;->f:Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl$FetchFrom;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;->a(Lcom/tencent/mobileqq/qqfeatureswitch/impl/FeatureRuntimeServiceImpl;Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl;Lcom/tencent/mobileqq/qqfeatureswitch/impl/ShiplyImpl$FetchFrom;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
