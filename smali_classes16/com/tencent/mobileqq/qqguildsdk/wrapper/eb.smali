.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Laq2/ak;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;Laq2/ak;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->i:Laq2/ak;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->i:Laq2/ak;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/eb;->m:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Z8(ILjava/lang/String;ILjava/util/ArrayList;Laq2/ak;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
