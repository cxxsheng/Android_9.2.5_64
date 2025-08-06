.class Lcooperation/qqfav/QfavUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavUtil;->R(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQToast;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQToast;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavUtil$2;->d:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qqfav/QfavUtil$2;->e:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavUtil$2;->d:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qqfav/QfavUtil$2;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 6
    .line 7
    .line 8
    return-void
.end method
