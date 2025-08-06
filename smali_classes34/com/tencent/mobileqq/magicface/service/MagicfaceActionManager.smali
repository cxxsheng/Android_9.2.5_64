.class public Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;
.implements Lcom/tencent/mobileqq/magicface/view/MagicfaceContainerView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;,
        Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;,
        Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;,
        Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final y:[F

.field static final z:[I


# instance fields
.field public a:I

.field b:Lcom/tencent/mobileqq/data/Emoticon;

.field c:Ljava/lang/String;

.field d:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

.field e:Lcom/tencent/mobileqq/magicface/service/b;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/tencent/mobileqq/magicface/model/f;

.field h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

.field volatile i:Z

.field volatile j:Z

.field volatile k:Z

.field l:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;

.field m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

.field n:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;

.field o:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

.field p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

.field q:I

.field r:J

.field s:J

.field t:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

.field u:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;

.field v:I

.field public w:Lcom/tencent/mobileqq/app/ShakeListener;

.field public x:Lcom/tencent/mobileqq/magicface/model/RecordVolume;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x124a9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0xa

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->y:[F

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    fill-array-data v0, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->z:[I

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x3fb33333    # 1.4f
        0x3fc00000    # 1.5f
        0x3fcccccd    # 1.6f
        0x3fd9999a    # 1.7f
        0x3fe66666    # 1.8f
        0x3ff33333    # 1.9f
        0x40000000    # 2.0f
        0x40066666    # 2.1f
        0x400ccccd    # 2.2f
        0x40133333    # 2.3f
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 4
        0xa
        0x14
        0x1e
        0x28
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x64
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->k:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->q:I

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$a;-><init>(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->u:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->v:I

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$b;-><init>(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->w:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$c;-><init>(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/magicface/model/RecordVolume;-><init>(Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->x:Lcom/tencent/mobileqq/magicface/model/RecordVolume;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x2

    .line 66
    const-string/jumbo v2, "MagicfaceActionManager"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v0, "func MagicfaceActionManager begins"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->t:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->d:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->o:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo p1, "func MagicfaceActionManager ends"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/data/Emoticon;I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[epId]"

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "send.xml"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    if-ne p1, p0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "receive.xml"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->c(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static n(Lcom/tencent/mobileqq/data/Emoticon;I)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->o(Lcom/tencent/mobileqq/data/Emoticon;II)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(Lcom/tencent/mobileqq/data/Emoticon;II)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p(Lcom/tencent/mobileqq/data/Emoticon;III)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static p(Lcom/tencent/mobileqq/data/Emoticon;III)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "[epId]"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p2, Lcom/tencent/mobileqq/magicface/model/f;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    if-ne p2, v3, :cond_2

    .line 24
    .line 25
    if-ne p3, v2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->giftBigAnimationPath:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "_V"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->giftBigAnimationPath:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "_HD"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/magicface/model/f;

    .line 81
    .line 82
    invoke-direct {p2, p0, v3}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p3, 0x3

    .line 87
    if-ne p2, p3, :cond_6

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p2, Lcom/tencent/mobileqq/magicface/model/f;

    .line 98
    .line 99
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    if-nez p1, :cond_3

    .line 103
    .line 104
    const-string/jumbo p0, "send.xml"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-ne p1, v2, :cond_4

    .line 113
    .line 114
    const-string/jumbo p0, "receive.xml"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object p0, v0

    .line 123
    :goto_2
    if-nez p0, :cond_5

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_6
    return-object v0
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 17
    .line 18
    return-void
.end method

.method public B(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "receiveSound"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public C(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "sendSound"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public D(Ljava/lang/String;)[I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "MagicfaceActionManager"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "func splitVersion begins, version:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    const/4 v0, 0x3

    .line 60
    new-array v3, v0, [I

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v5, v0, :cond_3

    .line 65
    .line 66
    aput v4, v3, v5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo v5, "\\."

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    array-length v5, p1

    .line 81
    const/4 v6, 0x1

    .line 82
    if-le v5, v6, :cond_5

    .line 83
    .line 84
    :goto_1
    if-ge v4, v0, :cond_5

    .line 85
    .line 86
    :try_start_0
    aget-object v5, p1, v4

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    aput v5, v3, v4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "func splitVersion, intVers["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "],="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    aget v6, v3, v4

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    const-string/jumbo p1, "func splitVersion ends"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-object v3
.end method

.method public E(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "mic"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->x:Lcom/tencent/mobileqq/magicface/model/RecordVolume;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->stop()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "gravity"

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "sensor"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/hardware/SensorManager;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->w:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "mic"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->x:Lcom/tencent/mobileqq/magicface/model/RecordVolume;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "gravity"

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "sensor"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/hardware/SensorManager;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->w:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v0, "touch"

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->t:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->n:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->u:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e(ILcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$f;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->i:Lcom/tencent/mobileqq/magicface/magicfaceaction/a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string/jumbo v1, "gravity"

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, "record"

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 53
    .line 54
    iget v2, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->q:I

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    iget v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 74
    .line 75
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;->a(IF)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->s:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->k:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->q:I

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 57
    .line 58
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/c;->a(IF)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->n:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "func doAction begins. isStart:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i:Z

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ",isRelease:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->k:Z

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v3, "MagicfaceActionManager"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 91
    .line 92
    iput p2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;

    .line 97
    .line 98
    invoke-direct {p1, p0, p4, p2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;-><init>(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;II)V

    .line 99
    .line 100
    .line 101
    const/16 p2, 0x8

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public h()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    const-string/jumbo v2, "non-ver"

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->D(Ljava/lang/String;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->D(Ljava/lang/String;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    const-string/jumbo v5, "MagicfaceActionManager"

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "func filterAction, qqver:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ",magicVer:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v3, 0x1

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    array-length v6, v0

    .line 95
    array-length v7, v2

    .line 96
    if-ne v6, v7, :cond_5

    .line 97
    .line 98
    move v6, v1

    .line 99
    :goto_0
    array-length v7, v2

    .line 100
    if-ge v6, v7, :cond_5

    .line 101
    .line 102
    aget v7, v0, v6

    .line 103
    .line 104
    aget v8, v2, v6

    .line 105
    .line 106
    if-le v7, v8, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-ge v7, v8, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    :goto_1
    move v1, v3

    .line 116
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "func filterAction, isQQSupport:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    xor-int/lit8 v0, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m(Z)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->f:Ljava/util/List;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    :goto_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m(Z)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->f:Ljava/util/List;

    .line 157
    .line 158
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "receiveSound"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "sendSound"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->q:I

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public m(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->f:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v3, "default"

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v4, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v4, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    return-object v0
.end method

.method q(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MagicfaceActionManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "func initActionData begins."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/magicface/service/b;->b()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[epId]"

    .line 29
    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/f;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g:Lcom/tencent/mobileqq/magicface/model/f;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->giftBigAnimationPath:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/f;

    .line 64
    .line 65
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g:Lcom/tencent/mobileqq/magicface/model/f;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x3

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v3, Lcom/tencent/mobileqq/magicface/model/f;

    .line 85
    .line 86
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g:Lcom/tencent/mobileqq/magicface/model/f;

    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g:Lcom/tencent/mobileqq/magicface/model/f;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->i(Lcom/tencent/mobileqq/magicface/model/f;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->o:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->g(Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const-string/jumbo p1, "func initActionData ends."

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i:Z

    .line 25
    .line 26
    return v0
.end method

.method public s(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "func onEndMagicface, \u3010magic end\u3011"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MagicfaceActionManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->n:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$e;->magicfaceClose()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->E(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->l:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;->magicfaceActionEnd(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "MagicfaceActionManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onStartMagicface error : actionGlobalData = null"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->F(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->l:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;->magicfaceActionStart(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 50
    .line 51
    if-ne v1, v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->l:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "%param%"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->m:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$g;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->b()V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public u(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->n:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public v()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "MagicfaceActionManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "func parseReceiveValue, magicValue:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v3, "&"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v3, v0

    .line 66
    if-ltz v3, :cond_2

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aget-object v4, v0, v3

    .line 70
    .line 71
    const-string/jumbo v5, "value"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    aget-object v0, v0, v3

    .line 81
    .line 82
    const-string/jumbo v3, "="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    array-length v3, v0

    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    aget-object v0, v0, v4

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 104
    .line 105
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "func parseReceiveValue, value:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 123
    .line 124
    iget v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->i:I

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->f(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public x()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->k:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/service/b;->g(Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/b;->f()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->o:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;->c()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->o:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 48
    .line 49
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->a:I

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->s:J

    .line 54
    .line 55
    iget-wide v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->r:J

    .line 56
    .line 57
    sub-long/2addr v2, v4

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    if-lez v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    const-string/jumbo v4, "CliOper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "MbFasong"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "MbZhizuoShichang"

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    iget-wide v11, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->s:J

    .line 99
    .line 100
    iget-wide v13, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->r:J

    .line 101
    .line 102
    sub-long/2addr v11, v13

    .line 103
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->t:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 120
    .line 121
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->l:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;

    .line 17
    .line 18
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/magicface/service/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 17
    .line 18
    return-void
.end method
