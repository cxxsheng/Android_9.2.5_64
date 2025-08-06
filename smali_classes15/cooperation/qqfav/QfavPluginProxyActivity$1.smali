.class Lcooperation/qqfav/QfavPluginProxyActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavPluginProxyActivity;->a3(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic h:I

.field final synthetic i:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->h:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iget v3, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->h:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcooperation/qqfav/QfavPluginProxyActivity$1;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qqfav/QfavPluginProxyActivity;->T2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "error : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QfavPluginProxyActivity: "

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
