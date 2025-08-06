.class public Lcom/tencent/mobileqq/troop/utils/be$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x88b5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/be$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->a:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 28
    .line 29
    sput v1, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    sput v2, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->e:I

    .line 35
    .line 36
    sput v1, Lcom/tencent/mobileqq/troop/utils/be$a;->f:I

    .line 37
    .line 38
    sput v2, Lcom/tencent/mobileqq/troop/utils/be$a;->g:I

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->h:I

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->i:I

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->j:I

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->l:I

    .line 55
    .line 56
    const/16 v0, 0x65

    .line 57
    .line 58
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->m:I

    .line 59
    .line 60
    const/16 v0, 0x66

    .line 61
    .line 62
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->n:I

    .line 63
    .line 64
    const/16 v0, 0x67

    .line 65
    .line 66
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->o:I

    .line 67
    .line 68
    const/16 v0, 0x68

    .line 69
    .line 70
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->p:I

    .line 71
    .line 72
    const/16 v0, 0x69

    .line 73
    .line 74
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->q:I

    .line 75
    .line 76
    const/16 v0, 0x6a

    .line 77
    .line 78
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->r:I

    .line 79
    .line 80
    const/16 v0, 0x6b

    .line 81
    .line 82
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->s:I

    .line 83
    .line 84
    const/16 v0, 0x6c

    .line 85
    .line 86
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->t:I

    .line 87
    .line 88
    const/16 v0, 0x6d

    .line 89
    .line 90
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->u:I

    .line 91
    .line 92
    const/16 v0, 0x6f

    .line 93
    .line 94
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->v:I

    .line 95
    .line 96
    const/16 v0, 0x70

    .line 97
    .line 98
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 99
    .line 100
    const/16 v0, 0x71

    .line 101
    .line 102
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->x:I

    .line 103
    .line 104
    const/16 v0, 0x72

    .line 105
    .line 106
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->y:I

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->z:I

    .line 111
    .line 112
    const/16 v0, -0x63

    .line 113
    .line 114
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->A:I

    .line 115
    .line 116
    const/16 v0, -0x62

    .line 117
    .line 118
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->B:I

    .line 119
    .line 120
    const/16 v0, -0x61

    .line 121
    .line 122
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->C:I

    .line 123
    .line 124
    const/16 v0, -0x24

    .line 125
    .line 126
    sput v0, Lcom/tencent/mobileqq/troop/utils/be$a;->D:I

    .line 127
    .line 128
    return-void
.end method
