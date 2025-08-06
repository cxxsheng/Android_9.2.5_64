.class public interface abstract Lcom/tencent/rmonitor/custom/ICustomDataEditor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln24/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringArrayParamKey;,
        Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringParamKey;,
        Lcom/tencent/rmonitor/custom/ICustomDataEditor$NumberParamKey;
    }
.end annotation


# static fields
.field public static final NUMBER_PARAM_1:Ljava/lang/String; = "n1"

.field public static final NUMBER_PARAM_10:Ljava/lang/String; = "n10"

.field public static final NUMBER_PARAM_2:Ljava/lang/String; = "n2"

.field public static final NUMBER_PARAM_3:Ljava/lang/String; = "n3"

.field public static final NUMBER_PARAM_4:Ljava/lang/String; = "n4"

.field public static final NUMBER_PARAM_5:Ljava/lang/String; = "n5"

.field public static final NUMBER_PARAM_6:Ljava/lang/String; = "n6"

.field public static final NUMBER_PARAM_7:Ljava/lang/String; = "n7"

.field public static final NUMBER_PARAM_8:Ljava/lang/String; = "n8"

.field public static final NUMBER_PARAM_9:Ljava/lang/String; = "n9"

.field public static final NUMBER_PARAM_KEYS:[Ljava/lang/String;

.field public static final STRING_ARRAY_PARAM_1:Ljava/lang/String; = "a1"

.field public static final STRING_ARRAY_PARAM_10:Ljava/lang/String; = "a10"

.field public static final STRING_ARRAY_PARAM_2:Ljava/lang/String; = "a2"

.field public static final STRING_ARRAY_PARAM_3:Ljava/lang/String; = "a3"

.field public static final STRING_ARRAY_PARAM_4:Ljava/lang/String; = "a4"

.field public static final STRING_ARRAY_PARAM_5:Ljava/lang/String; = "a5"

.field public static final STRING_ARRAY_PARAM_6:Ljava/lang/String; = "a6"

.field public static final STRING_ARRAY_PARAM_7:Ljava/lang/String; = "a7"

.field public static final STRING_ARRAY_PARAM_8:Ljava/lang/String; = "a8"

.field public static final STRING_ARRAY_PARAM_9:Ljava/lang/String; = "a9"

.field public static final STRING_ARRAY_PARAM_KEYS:[Ljava/lang/String;

.field public static final STRING_PARAM_1:Ljava/lang/String; = "s1"

.field public static final STRING_PARAM_10:Ljava/lang/String; = "s10"

.field public static final STRING_PARAM_2:Ljava/lang/String; = "s2"

.field public static final STRING_PARAM_3:Ljava/lang/String; = "s3"

.field public static final STRING_PARAM_4:Ljava/lang/String; = "s4"

.field public static final STRING_PARAM_5:Ljava/lang/String; = "s5"

.field public static final STRING_PARAM_6:Ljava/lang/String; = "s6"

.field public static final STRING_PARAM_7:Ljava/lang/String; = "s7"

.field public static final STRING_PARAM_8:Ljava/lang/String; = "s8"

.field public static final STRING_PARAM_9:Ljava/lang/String; = "s9"

.field public static final STRING_PARAM_KEYS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string/jumbo v0, "n1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "n2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "n3"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "n4"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "n5"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "n6"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "n7"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "n8"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "n9"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "n10"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/rmonitor/custom/ICustomDataEditor;->NUMBER_PARAM_KEYS:[Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "s1"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "s2"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "s3"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "s4"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "s5"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "s6"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "s7"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "s8"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "s9"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "s10"

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/rmonitor/custom/ICustomDataEditor;->STRING_PARAM_KEYS:[Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "a1"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "a2"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "a3"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "a4"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "a5"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "a6"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "a7"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "a8"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "a9"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "a10"

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/rmonitor/custom/ICustomDataEditor;->STRING_ARRAY_PARAM_KEYS:[Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public abstract addStringToSequence(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringArrayParamKey;
        .end annotation
    .end param
.end method

.method public abstract addStringToStringArrayParam(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringArrayParamKey;
        .end annotation
    .end param
.end method

.method public abstract getNumberParam(Ljava/lang/String;)D
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$NumberParamKey;
        .end annotation
    .end param
.end method

.method public abstract getStringArrayParam(Ljava/lang/String;)Ljava/util/List;
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringArrayParamKey;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStringParam(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringParamKey;
        .end annotation
    .end param
.end method

.method public abstract putNumberParam(Ljava/lang/String;D)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$NumberParamKey;
        .end annotation
    .end param
.end method

.method public abstract putStringParam(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringParamKey;
        .end annotation
    .end param
.end method

.method public abstract removeStringFromStringArrayParam(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/rmonitor/custom/ICustomDataEditor$StringArrayParamKey;
        .end annotation
    .end param
.end method
