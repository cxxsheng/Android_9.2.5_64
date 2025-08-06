.class public abstract Lcom/tencent/mobileqq/text/AbsQQText;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Landroid/text/Spannable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AIO_NICK_EMO_SIZE:I = 0xd

.field public static final DEFAULT_BIG_EMO_SIZE:I = 0x20

.field public static final DEFAULT_EMO_SIZE:I = 0x20

.field public static final EMOJI_SYMBOL:Ljava/lang/String;

.field public static final EMOJI_TYPE_EMOJI:I = 0x0

.field public static final EMOJI_TYPE_SMALL:I = 0x2

.field public static final EMOJI_TYPE_SYSTEM:I = 0x1

.field public static final EMOTICON_CONTENT_DESCRIPTION_SYMBOL:Ljava/lang/String;

.field public static final ENTER:C = '\r'

.field public static final ENTER_REPLACE:C = '\u00fe'

.field public static final GRAB_ANIM_EMOTCATION:I = 0x5

.field public static final GRAB_COLOR_NICK:I = 0x10

.field public static final GRAB_EMOJI:I = 0x1

.field public static final GRAB_EMOTCATION:I = 0x3

.field public static final GRAB_EMOTCATION_MASK:I = 0x7

.field public static final GRAB_FOR_AIO:I = 0xad

.field public static final GRAB_GUILD_NUMBER:I = 0x40

.field public static final GRAB_HASHTAG_LINKS:I = 0x20

.field public static final GRAB_LINKS:I = 0x8

.field public static final GRAB_SYS_ANIM_EMOTCATION:I = 0x4

.field public static final GRAB_SYS_EMOTCATION:I = 0x2

.field public static final GRAB_SYS_EMOTCATION_MASK:I = 0x6

.field public static final GRAB_WXA_SHORT_LINK:I = 0x80

.field public static final HEAD_INDEX:C = '\u0014'

.field public static final HEAD_INDEX_REPLACE:C = '\u00fd'

.field public static final LF:C = '\n'

.field public static final NO_ACTION:I = 0x0

.field public static final PLAIN_TYPE_FILTER_SYS_AND_EMOJI:I = 0x1

.field public static final PLAIN_TYPE_REPLACE_EMOJI:I = 0x2

.field public static final PLAIN_TYPE_REPLACE_EMOJI_WITH_CONTENT_DESCRIPTION:I = 0x4

.field public static final PLAIN_TYPE_RETAIN_EMOJI:I = 0x3

.field public static final RF:C = '\u00fa'

.field public static SMALL_EMOJI_SYMBOL:Ljava/lang/String; = null

.field public static final SMALL_EMO_SIZE:I = 0x10

.field public static final SUB_SEQUENCE_FLAG_PASS_FLAGS:I = 0x1

.field public static final TROOP_NICK_EDIT_EMO_SIZE:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x958d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f123dc8

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->EMOTICON_CONTENT_DESCRIPTION_SYMBOL:Ljava/lang/String;

    .line 31
    .line 32
    const v0, 0x7f123dc7

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->EMOJI_SYMBOL:Ljava/lang/String;

    .line 40
    .line 41
    const v0, 0x7f123dc9

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/AbsQQText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs abstract append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/AbsQQText;
.end method
