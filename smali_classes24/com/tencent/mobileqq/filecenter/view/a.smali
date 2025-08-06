.class public final Lcom/tencent/mobileqq/filecenter/view/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\"\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\"\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0005\"\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\n\u0010\u0005\"\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\t\u0010\u0005\"\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0002\u0010\u0005\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "a",
        "[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "b",
        "()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "FILE_TYPES_DOC",
        "e",
        "FILE_TYPES_TX_DOC",
        "c",
        "d",
        "FILE_TYPES_PIC",
        "FILE_TYPES_MEDIA",
        "FILE_TYPES_APK",
        "qq_filecenter_view_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x4d44

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    new-array v2, v0, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KXLS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 31
    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KPPT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aput-object v3, v2, v5

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KPDF:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    aput-object v3, v2, v6

    .line 43
    .line 44
    sput-object v2, Lcom/tencent/mobileqq/filecenter/view/a;->a:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    new-array v2, v2, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 51
    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTXLS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 55
    .line 56
    aput-object v3, v2, v1

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTPPT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 59
    .line 60
    aput-object v3, v2, v5

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTPDF:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 63
    .line 64
    aput-object v3, v2, v6

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTVOICENOTE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 67
    .line 68
    aput-object v3, v2, v0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 72
    .line 73
    aput-object v3, v2, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KFORM:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 77
    .line 78
    aput-object v3, v2, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KSMARTDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 82
    .line 83
    aput-object v3, v2, v0

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KSMARTSHEET:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 88
    .line 89
    aput-object v3, v2, v0

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KBOARD:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 94
    .line 95
    aput-object v3, v2, v0

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KMIND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 100
    .line 101
    aput-object v3, v2, v0

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KFLOWCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 106
    .line 107
    aput-object v3, v2, v0

    .line 108
    .line 109
    sput-object v2, Lcom/tencent/mobileqq/filecenter/view/a;->b:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 110
    .line 111
    new-array v0, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 114
    .line 115
    aput-object v2, v0, v4

    .line 116
    .line 117
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->c:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 118
    .line 119
    new-array v0, v5, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 122
    .line 123
    aput-object v2, v0, v4

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 126
    .line 127
    aput-object v2, v0, v1

    .line 128
    .line 129
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->d:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 130
    .line 131
    new-array v0, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 132
    .line 133
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAPK:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 134
    .line 135
    aput-object v1, v0, v4

    .line 136
    .line 137
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->e:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 138
    .line 139
    return-void
.end method

.method public static final a()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->e:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->a:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->d:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->c:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/a;->b:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method
