.class Lcooperation/qqfav/QfavPluginProxyActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavPluginProxyActivity;->X2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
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
    iput-object p1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->h:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->i:Z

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
    .locals 6

    .line 1
    new-instance v5, Lcooperation/qqfav/widget/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lcooperation/qqfav/widget/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->d:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->f:Landroid/content/Intent;

    .line 13
    .line 14
    iget v3, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->h:I

    .line 15
    .line 16
    iget-boolean v4, p0, Lcooperation/qqfav/QfavPluginProxyActivity$2;->i:Z

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcooperation/qqfav/QfavPluginProxyActivity;->U2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLcooperation/qqfav/widget/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
