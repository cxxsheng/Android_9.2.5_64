.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/j$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$c;->a:J

    .line 4
    .line 5
    xor-int/lit8 v5, p1, 0x1

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->e0(JZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
