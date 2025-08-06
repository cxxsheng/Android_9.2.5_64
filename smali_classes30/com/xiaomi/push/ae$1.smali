.class Lcom/xiaomi/push/ae$1;
.super Lcom/xiaomi/push/ae$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ae;->l(Lcom/xiaomi/push/ae$a;IIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/xiaomi/push/ae;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ae;Lcom/xiaomi/push/ae$a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ae$1;->h:Lcom/xiaomi/push/ae;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/xiaomi/push/ae$1;->e:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/ae$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/xiaomi/push/ae$b;-><init>(Lcom/xiaomi/push/ae$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/xiaomi/push/ae$b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ae$1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ae$1;->h:Lcom/xiaomi/push/ae;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/xiaomi/push/ae;->a(Lcom/xiaomi/push/ae;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/ae$1;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
