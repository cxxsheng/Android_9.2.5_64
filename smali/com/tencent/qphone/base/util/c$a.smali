.class Lcom/tencent/qphone/base/util/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qphone/base/util/c;->a(Lcom/tencent/qphone/base/util/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qphone/base/util/c$d;


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/c$a;->a:Lcom/tencent/qphone/base/util/c$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/badge/CommonBadgeUtilImpl;->isMIUI6()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/a0/a;->b()Lcom/tencent/mobileqq/msf/core/a0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/a0/a;->a()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "key_is_miui6"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/c$a;->a:Lcom/tencent/qphone/base/util/c$d;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/qphone/base/util/c$d;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
