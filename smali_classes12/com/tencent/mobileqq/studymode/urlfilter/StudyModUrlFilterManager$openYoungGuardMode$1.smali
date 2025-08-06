.class public final Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->F(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "onModeChangeComplete killProcess"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 15
    .line 16
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->f:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$openYoungGuardMode$1;->i:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->P(IILandroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
