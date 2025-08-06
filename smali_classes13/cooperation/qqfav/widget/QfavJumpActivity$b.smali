.class Lcooperation/qqfav/widget/QfavJumpActivity$b;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/InputStream;

.field final synthetic f:J

.field final synthetic h:Lcooperation/qqfav/widget/QfavJumpActivity;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/QfavJumpActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->h:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->h:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    iget-wide v1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->f:J

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1, v2}, Lcooperation/qqfav/widget/QfavJumpActivity;->V2(Lcooperation/qqfav/widget/QfavJumpActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const-string/jumbo v0, "copy file error"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "qqfav|QfavJumpActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$b;->h:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcooperation/qqfav/widget/QfavJumpActivity;->Z2()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcooperation/qqfav/widget/QfavJumpActivity;->W2(Lcooperation/qqfav/widget/QfavJumpActivity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
