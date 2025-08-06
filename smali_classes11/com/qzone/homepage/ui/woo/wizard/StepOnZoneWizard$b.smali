.class Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

.field private D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:I

.field private P:I

.field private Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private h:I

.field private i:I

.field private m:[I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->N:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->P:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->H()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    return-object v0
.end method

.method private I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    return-object v0
.end method

.method private J()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/util/ad;->a:Lcom/qzone/util/ad;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->I:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/util/ad;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->E:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->J:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/util/ad;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->F:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->K:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/util/ad;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->G:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->L:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/util/ad;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->H:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->M(Lcom/qzone/homepage/business/model/FunnySpaceModel;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->M(Lcom/qzone/homepage/business/model/FunnySpaceModel;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I

    .line 32
    .line 33
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 34
    .line 35
    new-array v0, v1, [I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iput-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->I:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v2, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 19
    .line 20
    :goto_1
    iput-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->J:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->K:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->K:Ljava/lang/String;

    .line 48
    .line 49
    :goto_3
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->L:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iget-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 78
    .line 79
    :goto_4
    iput-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->L:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    iput-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->L:Ljava/lang/String;

    .line 83
    .line 84
    :goto_5
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->J()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private M(Lcom/qzone/homepage/business/model/FunnySpaceModel;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "StepOnZoneWizard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v2, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->dataSource:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->spy_type:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 16
    .line 17
    iget v0, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleStart:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I

    .line 20
    .line 21
    iget v0, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleEnd:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I

    .line 24
    .line 25
    iget v0, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->rank:I

    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 28
    .line 29
    iget-object v0, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->vibration:[I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 32
    .line 33
    iput v3, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->N:I

    .line 34
    .line 35
    iget v0, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->itemId:I

    .line 36
    .line 37
    iput v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->P:I

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->feeds_image:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->M:Ljava/lang/String;

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    iget-object v2, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 54
    .line 55
    iget-object v4, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v2

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "readMetaJson: failed to read json: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-nez v2, :cond_3

    .line 87
    .line 88
    return v1

    .line 89
    :cond_3
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    const-string/jumbo p1, "spe_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v4, "1"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 108
    .line 109
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 110
    .line 111
    const v4, 0x7fffffff

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_9

    .line 115
    .line 116
    iget p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    if-ne p1, v4, :cond_9

    .line 125
    .line 126
    :cond_5
    const-string/jumbo p1, "cycle"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    const-string/jumbo v5, "start"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_6

    .line 147
    .line 148
    iput v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput v5, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v3

    .line 159
    const-string/jumbo v5, "readMetaJson: wrong cycleStart "

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v5, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    iput v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I

    .line 166
    .line 167
    move v3, v1

    .line 168
    :goto_1
    const-string/jumbo v5, "end"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    iput v4, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_2
    move-exception p1

    .line 192
    const-string/jumbo v3, "readMetaJson: wrong cycleEnd "

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    iput v4, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I

    .line 199
    .line 200
    :cond_8
    move v3, v1

    .line 201
    :cond_9
    :goto_2
    iget p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    if-ne p1, v4, :cond_b

    .line 206
    .line 207
    :cond_a
    :try_start_3
    const-string/jumbo p1, "rank"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_3
    move-exception p1

    .line 222
    const-string/jumbo v3, "readMetaJson: wrong rank "

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v3, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    iput v4, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 229
    .line 230
    move v3, v1

    .line 231
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 232
    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    array-length p1, p1

    .line 236
    if-nez p1, :cond_d

    .line 237
    .line 238
    :cond_c
    const-string/jumbo p1, "vibration"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_e

    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    new-array v2, v2, [I

    .line 252
    .line 253
    iput-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 254
    .line 255
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ge v1, v2, :cond_d

    .line 260
    .line 261
    :try_start_4
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    aput v4, v2, v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catch_4
    move-exception v2

    .line 275
    const-string/jumbo v4, "readMetaJson: wrong vibrate "

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v4, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 282
    .line 283
    const/4 v4, -0x2

    .line 284
    aput v4, v2, v1

    .line 285
    .line 286
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    move v1, v3

    .line 290
    :cond_e
    return v1
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    return-object v0
.end method

.method static bridge synthetic h(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Lcom/qzone/homepage/business/model/FunnySpaceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Lcom/qzone/homepage/business/model/FunnySpaceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Lcom/qzone/homepage/business/model/FunnySpaceModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Lcom/qzone/homepage/business/model/FunnySpaceModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C:Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I
    .locals 1
    .param p1    # Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->G(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
