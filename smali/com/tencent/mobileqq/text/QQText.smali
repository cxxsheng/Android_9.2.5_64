.class public Lcom/tencent/mobileqq/text/QQText;
.super Lcom/tencent/mobileqq/text/AbsQQText;
.source "P"

# interfaces
.implements Landroid/text/GetChars;
.implements Ljava/lang/Cloneable;
.implements Lcom/tencent/mobileqq/text/processor/ISpanCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final COLUMNS:I = 0x3

.field private static final END:I = 0x1

.field private static final FLAGS:I = 0x2

.field public static final IS_FXXKED_MTK:Z

.field public static SPANNABLE_FACTORY:Landroid/text/Spannable$Factory; = null

.field private static final START:I = 0x0

.field public static final TAG:Ljava/lang/String; = "QQText"

.field public static sISpanProcessorClassList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQViewLibrary/Inject_QQView_QQTextSpanProcessor.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/text/processor/ISpanProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private static sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# instance fields
.field private mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

.field public mSource:Ljava/lang/String;

.field public mSpanCount:I

.field private mSpanData:[I

.field private mSpanRefreshCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

.field public mSpans:[Ljava/lang/Object;

.field protected mText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x959d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x24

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/text/processor/c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-class v1, Lcom/tencent/qqnt/aio/nick/b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-class v1, Lij0/a;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/wxmini/impl/util/t;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/text/QQText$a;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/text/QQText$a;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/text/QQText;->SPANNABLE_FACTORY:Landroid/text/Spannable$Factory;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :try_start_0
    const-class v1, Landroid/text/StaticLayout;

    .line 80
    .line 81
    const-string/jumbo v2, "generate2"

    .line 82
    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    new-array v3, v3, [Ljava/lang/Class;

    .line 87
    .line 88
    const-class v4, Ljava/lang/CharSequence;

    .line 89
    .line 90
    aput-object v4, v3, v0

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    aput-object v4, v3, v5

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    aput-object v4, v3, v6

    .line 99
    .line 100
    const-class v6, Landroid/text/TextPaint;

    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    aput-object v6, v3, v7

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    aput-object v4, v3, v6

    .line 107
    .line 108
    const-class v4, Landroid/text/Layout$Alignment;

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    aput-object v4, v3, v6

    .line 112
    .line 113
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    aput-object v4, v3, v6

    .line 117
    .line 118
    const/4 v6, 0x7

    .line 119
    aput-object v4, v3, v6

    .line 120
    .line 121
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    aput-object v4, v3, v6

    .line 126
    .line 127
    const/16 v6, 0x9

    .line 128
    .line 129
    aput-object v4, v3, v6

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    move v0, v5

    .line 135
    :catch_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 136
    .line 137
    sput-boolean v0, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/text/QQText;->initProcessor()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 3

    const/16 v0, 0x20

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-nez p1, :cond_0

    move v3, v8

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v3, v0

    :goto_0
    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v8

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;III)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-nez p1, :cond_0

    move v3, v8

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v3, v0

    :goto_0
    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v8

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method protected constructor <init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 7
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;Lcom/tencent/mobileqq/text/ISpanRefreshCallback;Z)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p7, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;Lcom/tencent/mobileqq/text/ISpanRefreshCallback;Z)V
    .locals 5

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/text/AbsQQText;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v1, 0x1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x7

    aput-object p7, v4, p1

    aput-object p8, v4, v3

    const/16 p1, 0x9

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanRefreshCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p9, :cond_2

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanRefreshCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    .line 16
    new-instance p8, Lcom/tencent/mobileqq/text/GrabParams;

    invoke-direct {p8, v0, p4, p2, p3}, Lcom/tencent/mobileqq/text/GrabParams;-><init>(Ljava/lang/String;III)V

    iput-object p8, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    .line 17
    invoke-virtual {p8, p5}, Lcom/tencent/mobileqq/text/GrabParams;->setEmoSize(I)V

    .line 18
    iget-object p5, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    invoke-virtual {p5, p6}, Lcom/tencent/mobileqq/text/GrabParams;->setUinType(I)V

    if-eqz p7, :cond_3

    .line 19
    iget-object p5, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    invoke-virtual {p5, p7}, Lcom/tencent/mobileqq/text/GrabParams;->setMessage(Ljava/lang/Object;)V

    .line 20
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/text/QQText;->idealIntArraySize(I)I

    move-result p5

    .line 22
    :try_start_0
    new-array p6, p5, [Ljava/lang/Object;

    iput-object p6, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    mul-int/2addr p5, v2

    .line 23
    new-array p5, p5, [I

    iput-object p5, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p5

    .line 24
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->getSpanProcessors()Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_4
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 26
    invoke-interface {p6, p4}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->matchGrab(I)Z

    move-result p7

    if-eqz p7, :cond_4

    .line 27
    iget-object p7, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    invoke-interface {p6, p7, p0}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->doGrab(Lcom/tencent/mobileqq/text/GrabParams;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    iget-object p4, p4, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 29
    sget-boolean p5, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    if-nez p5, :cond_6

    .line 30
    iput-object p4, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 31
    :cond_6
    instance-of p4, p1, Landroid/text/Spanned;

    if-eqz p4, :cond_b

    .line 32
    check-cast p1, Landroid/text/Spanned;

    .line 33
    const-class p4, Ljava/lang/Object;

    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    .line 34
    :goto_3
    array-length p5, p4

    if-ge v1, p5, :cond_b

    .line 35
    aget-object p5, p4, v1

    invoke-interface {p1, p5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    .line 36
    aget-object p6, p4, v1

    invoke-interface {p1, p6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p6

    .line 37
    aget-object p7, p4, v1

    invoke-interface {p1, p7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p7

    if-eqz p9, :cond_7

    if-lt p5, p2, :cond_a

    if-ge p5, p6, :cond_a

    if-gt p6, p3, :cond_a

    .line 38
    aget-object p8, p4, v1

    sub-int/2addr p5, p2

    sub-int/2addr p6, p2

    invoke-virtual {p0, p8, p5, p6, p7}, Lcom/tencent/mobileqq/text/QQText;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    if-ge p5, p2, :cond_8

    move p5, p2

    :cond_8
    if-le p6, p3, :cond_9

    move p6, p3

    .line 39
    :cond_9
    aget-object p8, p4, v1

    sub-int/2addr p5, p2

    sub-int/2addr p6, p2

    invoke-virtual {p0, p8, p5, p6, p7}, Lcom/tencent/mobileqq/text/QQText;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IIIIZ)V
    .locals 10

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v9, p6

    .line 6
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;Lcom/tencent/mobileqq/text/ISpanRefreshCallback;Z)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-nez p1, :cond_0

    move v3, v8

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v3, v0

    :goto_0
    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v8

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILjava/lang/Object;Lcom/tencent/mobileqq/text/ISpanRefreshCallback;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-nez p1, :cond_0

    move v3, v10

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v3, v0

    :goto_0
    const/4 v6, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;Lcom/tencent/mobileqq/text/ISpanRefreshCallback;Z)V

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v10

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    aput-object p5, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private checkRange(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    if-lt p3, p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt p2, v1, :cond_1

    .line 11
    .line 12
    if-gt p3, v1, :cond_1

    .line 13
    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    if-ltz p3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/text/QQText;->region(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " starts before 0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/text/QQText;->region(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " ends beyond length "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/text/QQText;->region(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, " has end before start"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method

.method private static idealIntArraySize(I)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    mul-int/2addr p0, v0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/16 v2, 0x20

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int/2addr v2, v1

    .line 10
    add-int/lit8 v2, v2, -0xc

    .line 11
    .line 12
    if-gt p0, v2, :cond_0

    .line 13
    .line 14
    move p0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    div-int/2addr p0, v0

    .line 20
    return p0
.end method

.method private static initProcessor()V
    .locals 6
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "QQText"

    .line 16
    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "inject name:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v0, "sISpanProcessorClassList inject failed !"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public static final isFxxkingCall()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "android.text.StaticLayout"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "generate2"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v1, "android.text.Layout"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string/jumbo v1, "expandTab"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    return v0
.end method

.method private static region(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " ... "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ")"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private sendSpanAdded(Ljava/lang/Object;II)V
    .locals 4

    .line 1
    const-class v0, Landroid/text/SpanWatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroid/text/SpanWatcher;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-interface {v3, p0, p1, p2, p3}, Landroid/text/SpanWatcher;->onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private sendSpanChanged(Ljava/lang/Object;IIII)V
    .locals 10

    .line 1
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-class v2, Landroid/text/SpanWatcher;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Landroid/text/SpanWatcher;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    move-object v4, p0

    .line 24
    move-object v5, p1

    .line 25
    move v6, p2

    .line 26
    move v7, p3

    .line 27
    move v8, p4

    .line 28
    move v9, p5

    .line 29
    invoke-interface/range {v3 .. v9}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private sendSpanRemoved(Ljava/lang/Object;II)V
    .locals 4

    .line 1
    const-class v0, Landroid/text/SpanWatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroid/text/SpanWatcher;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-interface {v3, p0, p1, p2, p3}, Landroid/text/SpanWatcher;->onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public acquireSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [Ljava/lang/Object;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public addSpan(Ljava/lang/Object;III)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    aput-object p1, v6, v2

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v6, v1

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v6, v4

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v6, p1

    .line 42
    .line 43
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 48
    .line 49
    add-int/lit8 v5, v0, 0x1

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 52
    .line 53
    array-length v6, v6

    .line 54
    if-lt v5, v6, :cond_1

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/text/QQText;->idealIntArraySize(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-array v5, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    mul-int/2addr v0, v4

    .line 64
    new-array v0, v0, [I

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v7, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 69
    .line 70
    invoke-static {v6, v3, v5, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 76
    .line 77
    mul-int/2addr v7, v4

    .line 78
    invoke-static {v6, v3, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanRefreshCallback:Lcom/tencent/mobileqq/text/ISpanRefreshCallback;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    instance-of v4, p1, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 95
    .line 96
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;->setSpanRefreshCallback(Lcom/tencent/mobileqq/text/ISpanRefreshCallback;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 100
    .line 101
    iget v4, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 102
    .line 103
    aput-object p1, v0, v4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 106
    .line 107
    mul-int/lit8 v0, v4, 0x3

    .line 108
    .line 109
    add-int/2addr v0, v3

    .line 110
    aput p2, p1, v0

    .line 111
    .line 112
    mul-int/lit8 p2, v4, 0x3

    .line 113
    .line 114
    add-int/2addr p2, v2

    .line 115
    aput p3, p1, p2

    .line 116
    .line 117
    mul-int/lit8 p2, v4, 0x3

    .line 118
    .line 119
    add-int/2addr p2, v1

    .line 120
    aput p4, p1, p2

    .line 121
    .line 122
    add-int/2addr v4, v2

    .line 123
    iput v4, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 124
    .line 125
    return-void
.end method

.method public bridge synthetic append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/AbsQQText;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object p1

    return-object p1
.end method

.method public varargs append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v5, 0xa

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v4

    aput-object p1, v6, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v6, v1

    aput-object p3, v6, v2

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/text/QQText;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    const-string/jumbo v5, ""

    invoke-direct {v0, v5, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 3
    iget-object v5, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    iput-object v5, v0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    .line 4
    iget v5, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    iput v5, v0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 5
    iget-object v5, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    array-length v5, v5

    new-array v5, v5, [I

    iput-object v5, v0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 6
    iget-object v6, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    array-length v7, v6

    invoke-static {v6, v4, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    array-length v5, v5

    new-array v5, v5, [Ljava/lang/Object;

    iput-object v5, v0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 8
    iget-object v6, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    array-length v7, v6

    invoke-static {v6, v4, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    array-length v5, p3

    if-lt v5, v2, :cond_1

    .line 10
    aget v1, p3, v1

    if-ne v1, v3, :cond_2

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    iget v1, v1, Lcom/tencent/mobileqq/text/GrabParams;->flag:I

    goto :goto_0

    .line 12
    :cond_1
    array-length v2, p3

    if-lt v2, v1, :cond_2

    .line 13
    aget v1, p3, v4

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-eqz p2, :cond_6

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    move v2, v4

    .line 17
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    array-length v5, v5

    if-ge v2, v5, :cond_3

    .line 18
    iget-object v5, v0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    mul-int/lit8 v6, v2, 0x3

    add-int/lit8 v7, v6, 0x0

    iget-object v8, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    aget v9, v8, v7

    add-int/2addr v9, p2

    aput v9, v5, v7

    add-int/2addr v6, v3

    .line 19
    aget v7, v8, v6

    add-int/2addr v7, p2

    aput v7, v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_9

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/text/GrabParams;

    iget-object v2, v0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p2, v2, v1, v4, p1}, Lcom/tencent/mobileqq/text/GrabParams;-><init>(Ljava/lang/String;III)V

    iput-object p2, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    .line 21
    aget p1, p3, v3

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/text/GrabParams;->setEmoSize(I)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->getSpanProcessors()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 23
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->matchGrab(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->doGrab(Lcom/tencent/mobileqq/text/GrabParams;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)V

    goto :goto_2

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    iget-object p1, p1, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    goto :goto_4

    .line 26
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/text/GrabParams;

    iget-object v4, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v5, p1

    invoke-direct {v2, p2, v1, v4, v5}, Lcom/tencent/mobileqq/text/GrabParams;-><init>(Ljava/lang/String;III)V

    iput-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    .line 29
    aget p1, p3, v3

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/text/GrabParams;->setEmoSize(I)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->getSpanProcessors()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 31
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->matchGrab(I)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->doGrab(Lcom/tencent/mobileqq/text/GrabParams;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)V

    goto :goto_3

    .line 33
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    iget-object p1, p1, Lcom/tencent/mobileqq/text/GrabParams;->text:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    :cond_9
    :goto_4
    return-object v0
.end method

.method public final charAt(I)C
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Character;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-ltz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method protected clone()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    return-object v0

    .line 18
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v3, v2

    .line 48
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/text/QQText;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/text/QQText;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final getChars(II[CI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-gez p1, :cond_1

    .line 48
    .line 49
    move p1, v1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-le p2, v0, :cond_2

    .line 55
    .line 56
    move p2, v0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3, p4}, Ljava/lang/String;->getChars(II[CI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getEmojiSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/text/GrabParams;->emoSize:I

    .line 27
    .line 28
    return v0
.end method

.method public getSpanData()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 21
    .line 22
    return-object v0
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :goto_0
    if-ltz v0, :cond_2

    .line 33
    .line 34
    aget-object v3, v1, v0

    .line 35
    .line 36
    if-ne v3, p1, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aget p1, v2, v0

    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, -0x1

    .line 49
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :goto_0
    if-ltz v0, :cond_2

    .line 33
    .line 34
    aget-object v3, v1, v0

    .line 35
    .line 36
    if-ne v3, p1, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    aget p1, v2, v0

    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method protected getSpanProcessors()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/text/processor/ISpanProcessor;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :goto_0
    if-ltz v0, :cond_2

    .line 33
    .line 34
    aget-object v3, v1, v0

    .line 35
    .line 36
    if-ne v3, p1, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x0

    .line 41
    .line 42
    aget p1, v2, v0

    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, -0x1

    .line 49
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0x16

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v8, v6

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v8, v2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v8, v1

    .line 43
    .line 44
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, [Ljava/lang/Object;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    iget v4, v0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 52
    .line 53
    iget-object v7, v0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_1
    move v11, v5

    .line 62
    move v12, v11

    .line 63
    move-object v10, v9

    .line 64
    :goto_0
    if-ge v11, v4, :cond_c

    .line 65
    .line 66
    aget-object v13, v7, v11

    .line 67
    .line 68
    invoke-virtual {v3, v13}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    mul-int/lit8 v13, v11, 0x3

    .line 76
    .line 77
    add-int/lit8 v14, v13, 0x0

    .line 78
    .line 79
    aget v14, v8, v14

    .line 80
    .line 81
    add-int/lit8 v15, v13, 0x1

    .line 82
    .line 83
    aget v15, v8, v15

    .line 84
    .line 85
    if-le v14, v2, :cond_3

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    if-ge v15, v1, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    if-eq v14, v15, :cond_6

    .line 92
    .line 93
    if-eq v1, v2, :cond_6

    .line 94
    .line 95
    if-ne v14, v2, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    if-ne v15, v1, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    if-nez v12, :cond_7

    .line 102
    .line 103
    aget-object v10, v7, v11

    .line 104
    .line 105
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    if-ne v12, v6, :cond_8

    .line 109
    .line 110
    sub-int v9, v4, v11

    .line 111
    .line 112
    add-int/2addr v9, v6

    .line 113
    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v10, v9, v5

    .line 120
    .line 121
    :cond_8
    add-int/lit8 v13, v13, 0x2

    .line 122
    .line 123
    aget v13, v8, v13

    .line 124
    .line 125
    const/high16 v14, 0xff0000

    .line 126
    .line 127
    and-int/2addr v13, v14

    .line 128
    if-eqz v13, :cond_b

    .line 129
    .line 130
    move v15, v5

    .line 131
    :goto_2
    if-ge v15, v12, :cond_a

    .line 132
    .line 133
    aget-object v6, v9, v15

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/text/QQText;->getSpanFlags(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    and-int/2addr v6, v14

    .line 140
    if-le v13, v6, :cond_9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_a
    :goto_3
    add-int/lit8 v6, v15, 0x1

    .line 148
    .line 149
    sub-int v13, v12, v15

    .line 150
    .line 151
    invoke-static {v9, v15, v9, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    aget-object v6, v7, v11

    .line 155
    .line 156
    aput-object v6, v9, v15

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_b
    add-int/lit8 v6, v12, 0x1

    .line 160
    .line 161
    aget-object v13, v7, v11

    .line 162
    .line 163
    aput-object v13, v9, v12

    .line 164
    .line 165
    move v12, v6

    .line 166
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_0

    .line 170
    :cond_c
    if-nez v12, :cond_d

    .line 171
    .line 172
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, [Ljava/lang/Object;

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_d
    const/4 v1, 0x1

    .line 180
    if-ne v12, v1, :cond_f

    .line 181
    .line 182
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, [Ljava/lang/Object;

    .line 187
    .line 188
    if-nez v1, :cond_e

    .line 189
    .line 190
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, [Ljava/lang/Object;

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_e
    aput-object v10, v1, v5

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_f
    array-length v1, v9

    .line 201
    if-ne v12, v1, :cond_10

    .line 202
    .line 203
    return-object v9

    .line 204
    :cond_10
    invoke-static {v3, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v9, v5, v1, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method

.method public final length()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    const-class p3, Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_4

    .line 58
    .line 59
    mul-int/lit8 v5, v2, 0x3

    .line 60
    .line 61
    add-int/lit8 v6, v5, 0x0

    .line 62
    .line 63
    aget v6, v4, v6

    .line 64
    .line 65
    add-int/2addr v5, v1

    .line 66
    aget v5, v4, v5

    .line 67
    .line 68
    if-le v6, p1, :cond_2

    .line 69
    .line 70
    if-ge v6, p2, :cond_2

    .line 71
    .line 72
    aget-object v7, v3, v2

    .line 73
    .line 74
    invoke-virtual {p3, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    move p2, v6

    .line 81
    :cond_2
    if-le v5, p1, :cond_3

    .line 82
    .line 83
    if-ge v5, p2, :cond_3

    .line 84
    .line 85
    aget-object v6, v3, v2

    .line 86
    .line 87
    invoke-virtual {p3, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    move p2, v5

    .line 94
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return p2
.end method

.method protected parseLinkSpan()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    :cond_0
    return-void
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 22
    .line 23
    add-int/lit8 v3, v0, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v3, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    if-ne v4, p1, :cond_1

    .line 30
    .line 31
    mul-int/lit8 v4, v3, 0x3

    .line 32
    .line 33
    add-int/lit8 v5, v4, 0x0

    .line 34
    .line 35
    aget v5, v2, v5

    .line 36
    .line 37
    add-int/lit8 v6, v4, 0x1

    .line 38
    .line 39
    aget v6, v2, v6

    .line 40
    .line 41
    add-int/lit8 v7, v3, 0x1

    .line 42
    .line 43
    sub-int/2addr v0, v7

    .line 44
    invoke-static {v1, v7, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    mul-int/lit8 v7, v7, 0x3

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    invoke-static {v2, v7, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 59
    .line 60
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/mobileqq/text/QQText;->sendSpanRemoved(Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public setBizSrc(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->setBizSrc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    move-object v1, p1

    .line 3
    move v4, p2

    .line 4
    move/from16 v5, p3

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v9, 0x11

    .line 15
    .line 16
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    if-eqz v10, :cond_0

    .line 21
    .line 22
    const/4 v10, 0x5

    .line 23
    new-array v10, v10, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v6, v10, v7

    .line 26
    .line 27
    aput-object v1, v10, v8

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v10, v2

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v10, v3

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v10, v1

    .line 47
    .line 48
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo v0, "setSpan"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, p2, v5}, Lcom/tencent/mobileqq/text/QQText;->checkRange(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, p4, 0x33

    .line 59
    .line 60
    const/16 v9, 0x33

    .line 61
    .line 62
    if-ne v0, v9, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, ")"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, " follows "

    .line 68
    .line 69
    .line 70
    const/16 v10, 0xa

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eq v4, v11, :cond_2

    .line 79
    .line 80
    add-int/lit8 v11, v4, -0x1

    .line 81
    .line 82
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/text/QQText;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-ne v11, v10, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "PARAGRAPH span must start at paragraph boundary ("

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eq v5, v11, :cond_4

    .line 129
    .line 130
    add-int/lit8 v11, v5, -0x1

    .line 131
    .line 132
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/text/QQText;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ne v11, v10, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "PARAGRAPH span must end at paragraph boundary ("

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_4
    :goto_1
    iget v0, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 173
    .line 174
    iget-object v9, v6, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v10, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 177
    .line 178
    move v11, v7

    .line 179
    :goto_2
    if-ge v11, v0, :cond_6

    .line 180
    .line 181
    aget-object v12, v9, v11

    .line 182
    .line 183
    if-ne v12, v1, :cond_5

    .line 184
    .line 185
    mul-int/2addr v11, v3

    .line 186
    add-int/lit8 v0, v11, 0x0

    .line 187
    .line 188
    aget v3, v10, v0

    .line 189
    .line 190
    add-int/lit8 v7, v11, 0x1

    .line 191
    .line 192
    aget v8, v10, v7

    .line 193
    .line 194
    aput v4, v10, v0

    .line 195
    .line 196
    aput v5, v10, v7

    .line 197
    .line 198
    add-int/2addr v11, v2

    .line 199
    aput p4, v10, v11

    .line 200
    .line 201
    move-object v0, p0

    .line 202
    move-object v1, p1

    .line 203
    move v2, v3

    .line 204
    move v3, v8

    .line 205
    move v4, p2

    .line 206
    move/from16 v5, p3

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/text/QQText;->sendSpanChanged(Ljava/lang/Object;IIII)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iget v0, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 216
    .line 217
    add-int/lit8 v9, v0, 0x1

    .line 218
    .line 219
    iget-object v10, v6, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 220
    .line 221
    array-length v10, v10

    .line 222
    if-lt v9, v10, :cond_7

    .line 223
    .line 224
    add-int/2addr v0, v8

    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/text/QQText;->idealIntArraySize(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    new-array v9, v0, [Ljava/lang/Object;

    .line 230
    .line 231
    mul-int/2addr v0, v3

    .line 232
    new-array v0, v0, [I

    .line 233
    .line 234
    iget-object v10, v6, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 235
    .line 236
    iget v11, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 237
    .line 238
    invoke-static {v10, v7, v9, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    iget-object v10, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 242
    .line 243
    iget v11, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 244
    .line 245
    mul-int/2addr v11, v3

    .line 246
    invoke-static {v10, v7, v0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v6, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v0, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 252
    .line 253
    :cond_7
    iget-object v0, v6, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 254
    .line 255
    iget v3, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 256
    .line 257
    aput-object v1, v0, v3

    .line 258
    .line 259
    iget-object v0, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 260
    .line 261
    mul-int/lit8 v9, v3, 0x3

    .line 262
    .line 263
    add-int/2addr v9, v7

    .line 264
    aput v4, v0, v9

    .line 265
    .line 266
    mul-int/lit8 v7, v3, 0x3

    .line 267
    .line 268
    add-int/2addr v7, v8

    .line 269
    aput v5, v0, v7

    .line 270
    .line 271
    mul-int/lit8 v7, v3, 0x3

    .line 272
    .line 273
    add-int/2addr v7, v2

    .line 274
    aput p4, v0, v7

    .line 275
    .line 276
    add-int/2addr v3, v8

    .line 277
    iput v3, v6, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 278
    .line 279
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/text/QQText;->sendSpanAdded(Ljava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    if-gez p1, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, p1

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-le p2, p1, :cond_2

    .line 50
    .line 51
    move v3, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, p2

    .line 54
    :goto_1
    sget-boolean p1, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/text/QQText;->isFxxkingCall()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 p2, 0x1a

    .line 74
    .line 75
    if-lt p1, p2, :cond_4

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne v3, p1, :cond_4

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/text/QQText;->mGrabParams:Lcom/tencent/mobileqq/text/GrabParams;

    .line 91
    .line 92
    iget v4, p2, Lcom/tencent/mobileqq/text/GrabParams;->flag:I

    .line 93
    .line 94
    iget v5, p2, Lcom/tencent/mobileqq/text/GrabParams;->emoSize:I

    .line 95
    .line 96
    iget v6, p2, Lcom/tencent/mobileqq/text/GrabParams;->uinType:I

    .line 97
    .line 98
    iget-object v7, p2, Lcom/tencent/mobileqq/text/GrabParams;->message:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public toPlainText()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toPlainText(I)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 2
    :cond_0
    new-instance v6, Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    .line 3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    if-ge v7, v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    aget-object v1, v0, v7

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->getSpanProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 6
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->matchPlain(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    mul-int/lit8 v3, v7, 0x3

    add-int/lit8 v4, v3, 0x0

    aget v4, v0, v4

    add-int/2addr v4, v8

    add-int/lit8 v3, v3, 0x1

    .line 8
    aget v0, v0, v3

    add-int v3, v0, v8

    move-object v0, v2

    move v2, v4

    move v4, p1

    move-object v5, v6

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->doPlain(Ljava/lang/Object;IIILjava/lang/StringBuffer;)I

    move-result v0

    add-int/2addr v8, v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toPlainText(Z)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toPurePlainText()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move v7, v1

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanCount:I

    .line 31
    .line 32
    if-ge v7, v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v2, v1, v7

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->getSpanProcessors()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->matchPlain(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mSpanData:[I

    .line 65
    .line 66
    mul-int/lit8 v4, v7, 0x3

    .line 67
    .line 68
    add-int/lit8 v5, v4, 0x0

    .line 69
    .line 70
    aget v5, v1, v5

    .line 71
    .line 72
    add-int/2addr v5, v8

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    aget v1, v1, v4

    .line 76
    .line 77
    add-int v4, v1, v8

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    move-object v1, v3

    .line 81
    move v3, v5

    .line 82
    move v5, v6

    .line 83
    move-object v6, v0

    .line 84
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->doPlain(Ljava/lang/Object;IIILjava/lang/StringBuffer;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v8, v1

    .line 89
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method toSpanableString()Landroid/text/SpannableString;
    .locals 7

    .line 1
    new-instance v6, Landroid/text/SpannableString;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-class v3, Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v4, v6

    .line 18
    invoke-static/range {v0 .. v5}, Landroid/text/TextUtils;->copySpansFrom(Landroid/text/Spanned;IILjava/lang/Class;Landroid/text/Spannable;I)V

    .line 19
    .line 20
    .line 21
    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/text/QQText;->isFxxkingCall()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method public trim()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    const/16 v4, 0x14

    .line 36
    .line 37
    if-gt v3, v2, :cond_1

    .line 38
    .line 39
    aget-char v5, v0, v3

    .line 40
    .line 41
    if-gt v5, v1, :cond_1

    .line 42
    .line 43
    if-eq v5, v4, :cond_1

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_1
    if-lt v5, v3, :cond_3

    .line 50
    .line 51
    aget-char v6, v0, v5

    .line 52
    .line 53
    if-gt v6, v1, :cond_3

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    add-int/lit8 v6, v5, -0x1

    .line 58
    .line 59
    aget-char v6, v0, v6

    .line 60
    .line 61
    if-eq v6, v4, :cond_3

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-nez v3, :cond_4

    .line 67
    .line 68
    if-ne v5, v2, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
