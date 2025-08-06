.class public final Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;
.super Lcom/qzone/reborn/base/QZoneBaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\n\u001a\u00020\u0008H\u0014J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;",
        "Lcom/qzone/reborn/base/QZoneBaseActivity;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Lw4/r;",
        "getQUIProfileTheme",
        "",
        "isNeedQZoneStyleActivityAnim",
        "enableQUIProfile",
        "finish",
        "Lcom/qzone/reborn/util/b;",
        "a0",
        "Lcom/qzone/reborn/util/b;",
        "mQUIProfileTheme",
        "<init>",
        "()V",
        "b0",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b0:Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c0:Z


# instance fields
.field private a0:Lcom/qzone/reborn/util/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->b0:Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->c0:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T2(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->c0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected enableQUIProfile()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->c0:Z

    .line 6
    .line 7
    sget-object v0, Luc/n;->g:Luc/n$a;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Luc/n$a;->b(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected getQUIProfileTheme()Lw4/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->a0:Lcom/qzone/reborn/util/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->a()Lcom/qzone/reborn/configx/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/f;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/reborn/util/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->enableQUIProfile()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/util/b;-><init>(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->a0:Lcom/qzone/reborn/util/b;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/comment/activity/QZoneCommentPanelActivity;->a0:Lcom/qzone/reborn/util/b;

    .line 29
    .line 30
    return-object v0
.end method

.method protected isNeedQZoneStyleActivityAnim()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f010195

    .line 5
    .line 6
    .line 7
    const v0, 0x7f010198

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
