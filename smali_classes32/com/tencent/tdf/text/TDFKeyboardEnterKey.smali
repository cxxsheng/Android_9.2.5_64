.class public Lcom/tencent/tdf/text/TDFKeyboardEnterKey;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONTINUE:I = 0x8

.field public static final DONE:I = 0x2

.field public static final EMERGENCY_CALL:I = 0xb

.field public static final GO:I = 0x3

.field public static final JOIN:I = 0x9

.field public static final NEW_LINE:I = 0x1

.field public static final NEXT:I = 0x6

.field public static final PREVIOUS:I = 0x7

.field public static final ROUTE:I = 0xa

.field public static final SEARCH:I = 0x4

.field public static final SEND:I = 0x5

.field public static final UNSPECIFIED:I


# instance fields
.field public value:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;->value:I

    .line 20
    .line 21
    return-void
.end method

.method public static fromIMEAction(I)Lcom/tencent/tdf/text/TDFKeyboardEnterKey;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    new-instance p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;-><init>(I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toIMEAction()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tdf/text/TDFKeyboardEnterKey;->value:I

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :pswitch_0
    const/4 v0, 0x7

    .line 31
    return v0

    .line 32
    :pswitch_1
    const/4 v0, 0x5

    .line 33
    return v0

    .line 34
    :pswitch_2
    const/4 v0, 0x4

    .line 35
    return v0

    .line 36
    :pswitch_3
    const/4 v0, 0x3

    .line 37
    return v0

    .line 38
    :pswitch_4
    return v1

    .line 39
    :pswitch_5
    const/4 v0, 0x6

    .line 40
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
