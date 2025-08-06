.class Lcom/tencent/mobileqq/emotionintegrate/o$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/o;->x(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/emotionintegrate/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/o;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/o$b;->c:Lcom/tencent/mobileqq/emotionintegrate/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/o$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emotionintegrate/o$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/o$b;->c:Lcom/tencent/mobileqq/emotionintegrate/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/o$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/o$b;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/o;->u(Lcom/tencent/mobileqq/emotionintegrate/o;Landroid/app/Activity;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
