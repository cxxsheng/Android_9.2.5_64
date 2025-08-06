.class public Lcom/tencent/tdf/keyboard/KeyboardConfiguration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/keyboard/KeyboardConfiguration$EditingState;,
        Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;,
        Lcom/tencent/tdf/keyboard/KeyboardConfiguration$KeyboardAction;,
        Lcom/tencent/tdf/keyboard/KeyboardConfiguration$TextCapitalization;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final KEYBOARD_ACTION:Landroid/util/SparseIntArray;


# instance fields
.field public actionLabel:Ljava/lang/String;

.field public autoCorrect:Z

.field public enableSuggestions:Z

.field public inputAction:I

.field public inputType:Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;

.field public obscureText:Z

.field public textCapitalization:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x423c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->KEYBOARD_ACTION:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xc

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ZZZILcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->obscureText:Z

    .line 67
    .line 68
    iput-boolean p2, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->autoCorrect:Z

    .line 69
    .line 70
    iput p4, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->textCapitalization:I

    .line 71
    .line 72
    iput p6, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->inputAction:I

    .line 73
    .line 74
    iput-object p7, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->actionLabel:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean p3, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->enableSuggestions:Z

    .line 77
    .line 78
    iput-object p5, p0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->inputType:Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;

    .line 79
    .line 80
    return-void
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/tencent/tdf/keyboard/KeyboardConfiguration;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/tdf/keyboard/KeyboardConfiguration;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "inputAction"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->getEditAction(I)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const-string/jumbo v0, "obscureText"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    const-string/jumbo v1, "autoCorrect"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x1

    .line 61
    :goto_1
    move v3, v1

    .line 62
    const-string/jumbo v1, "enableSuggestions"

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    move v4, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v4, v2

    .line 84
    :goto_2
    const-string/jumbo v1, "textCapitalization"

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    move v5, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v5, v2

    .line 106
    :goto_3
    const-string/jumbo v1, "inputType"

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;->fromMap(Ljava/util/Map;)Lcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v8, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object v8, v6

    .line 129
    :goto_4
    const-string/jumbo v1, "actionLabel"

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-object p0, v6

    .line 146
    :goto_5
    new-instance v9, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;

    .line 147
    .line 148
    move-object v1, v9

    .line 149
    move v2, v0

    .line 150
    move-object v6, v8

    .line 151
    move-object v8, p0

    .line 152
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;-><init>(ZZZILcom/tencent/tdf/keyboard/KeyboardConfiguration$InputType;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v9
.end method

.method public static getEditAction(I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tdf/keyboard/KeyboardConfiguration;->KEYBOARD_ACTION:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
