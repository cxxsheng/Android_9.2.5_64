.class public final synthetic Lcom/tencent/mobileqq/tux/core/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;


# instance fields
.field public final synthetic d:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

.field public final synthetic e:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tux/core/e;->d:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tux/core/e;->e:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tux/core/e;->d:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tux/core/e;->e:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tux/core/TuxSdkHelper;->b(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
