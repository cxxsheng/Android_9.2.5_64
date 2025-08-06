.class Lcooperation/qqfav/widget/QfavJumpActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/widget/QfavJumpActivity;->a3(Landroid/net/Uri;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/InputStream;

.field final synthetic e:Lcooperation/qqfav/widget/QfavJumpActivity;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/QfavJumpActivity;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$a;->e:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/widget/QfavJumpActivity$a;->d:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$a;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$a;->e:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
