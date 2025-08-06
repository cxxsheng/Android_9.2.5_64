.class Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NotifyTask"
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final h:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->a(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->c(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    iput-object p2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->e:Ljava/util/List;

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->f:Z

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->c(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->h:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->h:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;->f:Z

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;->O0(Ljava/lang/String;Ljava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
