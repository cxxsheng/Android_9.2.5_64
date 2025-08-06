.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18$1;->e:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->L(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ldj1/a;->f()Ldj1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Ldj1/a;->h(Ldj1/a$a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18$1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    new-array v5, v4, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v2, v5, v6

    .line 43
    .line 44
    invoke-virtual {v0, v5, v3}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QQ.ChooseImage callback : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$18$1;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "ArkApp"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ldj1/a;->f()Ldj1/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Ldj1/a;->h(Ldj1/a$a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
