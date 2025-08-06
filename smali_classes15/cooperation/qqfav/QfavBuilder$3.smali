.class Lcooperation/qqfav/QfavBuilder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavBuilder;->S(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic this$0:Lcooperation/qqfav/QfavBuilder;


# direct methods
.method constructor <init>(Lcooperation/qqfav/QfavBuilder;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavBuilder$3;->this$0:Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/QfavBuilder$3;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qqfav/QfavBuilder$3;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qqfav/QfavBuilder$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcooperation/qqfav/QfavBuilder$3;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcooperation/qqfav/QfavBuilder$3;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder$3;->this$0:Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqfav/QfavBuilder;->c(Lcooperation/qqfav/QfavBuilder;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder$3;->d:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qqfav/QfavBuilder$3;->this$0:Lcooperation/qqfav/QfavBuilder;

    .line 16
    .line 17
    invoke-static {v1}, Lcooperation/qqfav/QfavBuilder;->c(Lcooperation/qqfav/QfavBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "sName"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder$3;->e:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, Lcooperation/qqfav/QfavBuilder$3;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder$3;->d:Landroid/content/Intent;

    .line 32
    .line 33
    iget v3, p0, Lcooperation/qqfav/QfavBuilder$3;->h:I

    .line 34
    .line 35
    iget-boolean v4, p0, Lcooperation/qqfav/QfavBuilder$3;->i:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qqfav/QfavPluginProxyActivity;->a3(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder$3;->this$0:Lcooperation/qqfav/QfavBuilder;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcooperation/qqfav/QfavBuilder;->d(Lcooperation/qqfav/QfavBuilder;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
