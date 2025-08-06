.class Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFontPanel$9;->result(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/qzone/common/activities/base/QZoneFontPanel$9;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontPanel$9;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->h:Lcom/qzone/common/activities/base/QZoneFontPanel$9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->h:Lcom/qzone/common/activities/base/QZoneFontPanel$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel$9;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    xor-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->q(Lcom/qzone/common/activities/base/QZoneFontPanel;Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
