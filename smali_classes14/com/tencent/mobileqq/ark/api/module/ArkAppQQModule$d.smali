.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/module/a$u$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->a0(JLjava/lang/String;JJI)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->O(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->t(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->u(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->P(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->b:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 87
    .line 88
    iget-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$d;->a:J

    .line 89
    .line 90
    invoke-static {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->z(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/String;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
