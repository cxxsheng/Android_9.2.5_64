.class Lcooperation/qqfav/widget/QfavJumpActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/widget/QfavJumpActivity;->X2(Ljava/lang/String;Ljava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqfav/widget/QfavJumpActivity;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/QfavJumpActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$d;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$d;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/qqfav/widget/QfavJumpActivity;->T2(Lcooperation/qqfav/widget/QfavJumpActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$d;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcooperation/qqfav/widget/QfavJumpActivity;->U2(Lcooperation/qqfav/widget/QfavJumpActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$d;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
