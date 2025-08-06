.class Lcom/qzone/common/activities/base/QZoneSuperFontPanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->w(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$3;->this$0:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$3;->d:I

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$3;->this$0:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->g0:Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$3;->d:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;->onClick(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
