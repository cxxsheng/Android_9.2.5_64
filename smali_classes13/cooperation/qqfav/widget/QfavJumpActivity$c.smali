.class Lcooperation/qqfav/widget/QfavJumpActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$c;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$c;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcooperation/qqfav/widget/QfavJumpActivity;->U2(Lcooperation/qqfav/widget/QfavJumpActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$c;->d:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
