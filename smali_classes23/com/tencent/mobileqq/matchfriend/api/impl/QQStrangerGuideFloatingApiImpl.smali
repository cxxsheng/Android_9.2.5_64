.class public Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerGuideFloatingApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerGuideFloatingApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showHalfFloatingView(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/api/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/matchfriend/api/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/api/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
