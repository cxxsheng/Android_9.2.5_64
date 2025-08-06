.class Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
            ">;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->c:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
