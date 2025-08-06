.class public Lcom/qq/wx/voice/recognizer/InfoSender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DefaultDomain:Ljava/lang/String; = "api.pr.weixin.qq.com"

.field public static final DefaultPort:I = 0x50

.field public static final DefaultUri:Ljava/lang/String; = "/cgi-bin/wxvoicereco"

.field public static Domain:Ljava/lang/String; = "api.pr.weixin.qq.com"

.field public static Port:I = 0x50

.field public static Uri:Ljava/lang/String; = "/cgi-bin/wxvoicereco"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resetDomain()V
    .locals 1

    .line 1
    const-string/jumbo v0, "api.pr.weixin.qq.com"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/qq/wx/voice/recognizer/InfoSender;->Domain:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v0, 0x50

    .line 7
    .line 8
    sput v0, Lcom/qq/wx/voice/recognizer/InfoSender;->Port:I

    .line 9
    .line 10
    return-void
.end method

.method public static resetUri()V
    .locals 1

    .line 1
    const-string/jumbo v0, "/cgi-bin/wxvoicereco"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/qq/wx/voice/recognizer/InfoSender;->Uri:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static setDomain(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/wx/voice/recognizer/InfoSender;->Domain:Ljava/lang/String;

    .line 2
    .line 3
    sput p1, Lcom/qq/wx/voice/recognizer/InfoSender;->Port:I

    .line 4
    .line 5
    return-void
.end method

.method public static setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/wx/voice/recognizer/InfoSender;->Uri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
