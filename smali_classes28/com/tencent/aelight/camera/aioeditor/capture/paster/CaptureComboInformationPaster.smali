.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;
.super Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/IEventReceiver;
.implements Lfr/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;
    }
.end annotation


# static fields
.field public static N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Lfr/d;

.field D:I

.field private E:F

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

.field private H:Lfr/d$c;

.field private I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;

.field private J:F

.field private K:F

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->N:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->C:Lfr/d;

    .line 11
    .line 12
    iput p7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->E:F

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->F:Ljava/lang/String;

    .line 15
    .line 16
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->J:F

    .line 17
    .line 18
    iput p6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->K:F

    .line 19
    .line 20
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 p5, 0xc

    .line 25
    .line 26
    invoke-virtual {p1, p5}, Lcr/f;->g(I)Lcr/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->G:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->C:Lfr/d;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lfr/d;->g(Ljava/lang/String;)Lfr/d$c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->L:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lfr/d$c;->b(Lfr/d$b;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "CaptureComboInformationPaster_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 61
    .line 62
    iget-object p2, p2, Lfr/d$c;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 74
    .line 75
    iget-object p2, p2, Lfr/d$c;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->M:Ljava/lang/String;

    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "package id="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, " posterId="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "CaptureComboInformationPaster"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;)Lfr/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->u(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->w(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "applyApngInfoPaster w="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " px="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->J:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " py="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->K:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " scale="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->E:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "CaptureComboInformationPaster"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v4, Ltr/a;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->C:Lfr/d;

    .line 72
    .line 73
    iget-object v0, v0, Lfr/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->M:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v4, v0, v1, p1, p3}, Ltr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 78
    .line 79
    .line 80
    sget p1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 81
    .line 82
    sget p3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->J:F

    .line 86
    .line 87
    mul-float v5, p1, v0

    .line 88
    .line 89
    int-to-float p1, p3

    .line 90
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->K:F

    .line 91
    .line 92
    mul-float v6, p1, p3

    .line 93
    .line 94
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->E:F

    .line 95
    .line 96
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->h:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 97
    .line 98
    move-object v3, p4

    .line 99
    move-object v8, p2

    .line 100
    invoke-interface/range {v3 .. v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->a(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 2
    .line 3
    iget v0, v1, Lfr/d$c;->d:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget p1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->M:Ljava/lang/String;

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->J:F

    .line 32
    .line 33
    mul-float/2addr v3, p1

    .line 34
    int-to-float p1, v0

    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->K:F

    .line 36
    .line 37
    mul-float v4, p1, v0

    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->E:F

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->c(Lfr/d$c;Ljava/lang/String;FFF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private w(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "CaptureComboInformationPaster"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->c(Lfr/d$c;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget p1, p1, Lfr/d$c;->d:I

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, ".apng"

    .line 14
    .line 15
    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p1, v3

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, p1

    .line 32
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "city"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    new-array v8, v3, [I

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput v1, v8, v2

    .line 88
    .line 89
    new-instance v1, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x2

    .line 95
    :try_start_0
    invoke-static {v1}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "applyNormalPaster isApngFile not valid path="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :catch_0
    move-exception v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string/jumbo v6, "-Dynamic-"

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const-string/jumbo v9, "-Dynamic-"

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v5, p1

    .line 148
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eq v4, v3, :cond_7

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "urlDrawable is not  SUCCESSED :"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v0, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;

    .line 188
    .line 189
    invoke-direct {v5, p0, p1, v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;Ljava/lang/String;Lcom/tencent/image/URLDrawable;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->N:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v5, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    if-ne v4, v11, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 210
    :cond_7
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v1, v2, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v1, p1, v3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->u(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo p2, "can not create drawable from name:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->C:Lfr/d;

    .line 239
    .line 240
    iget-object p2, p2, Lfr/a;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v0, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lfr/d$c;->d:I

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->L:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->v(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->j()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->B(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroid/app/Activity;I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->b(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m0()Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "apply id="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, " name="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->F:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, " state="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "CaptureComboInformationPaster"

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public declared-synchronized h()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->G:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->n(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->l()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "CaptureComboInformationPaster"

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "create mState="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " id="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x4

    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p0

    .line 87
    throw v0
.end method

.method public declared-synchronized i()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->I:Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public isValidate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public declared-synchronized j()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->G:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->k(Lfr/d$c;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->G:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->j(Lfr/d$c;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public m(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->m(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->H:Lfr/d$c;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "CaptureComboInformationPaster"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->b(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m0()Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->C:Lfr/d;

    .line 24
    .line 25
    iget-object p2, p2, Lfr/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->M:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "unApply no item ="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->F:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "unApply id="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, " name="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->F:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, " state="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->D:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NP@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "@"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
