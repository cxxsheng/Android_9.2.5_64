.class public Lcom/google/android/vending/expansion/downloader/impl/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "_id"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "INTEGER PRIMARY KEY"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "FILEIDX"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "INTEGER UNIQUE"

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "URI"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "TEXT"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    const-string/jumbo v1, "FN"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "TEXT UNIQUE"

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const-string/jumbo v1, "ETAG"

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const-string/jumbo v1, "TOTALBYTES"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "INTEGER"

    .line 71
    .line 72
    .line 73
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x5

    .line 78
    aput-object v1, v0, v3

    .line 79
    .line 80
    const-string/jumbo v1, "CURRENTBYTES"

    .line 81
    .line 82
    .line 83
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    const-string/jumbo v1, "LASTMOD"

    .line 91
    .line 92
    .line 93
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v1, v0, v3

    .line 99
    .line 100
    const-string/jumbo v1, "STATUS"

    .line 101
    .line 102
    .line 103
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    aput-object v1, v0, v3

    .line 110
    .line 111
    const-string/jumbo v1, "CONTROL"

    .line 112
    .line 113
    .line 114
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    aput-object v1, v0, v3

    .line 121
    .line 122
    const-string/jumbo v1, "FAILCOUNT"

    .line 123
    .line 124
    .line 125
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    aput-object v1, v0, v3

    .line 132
    .line 133
    const-string/jumbo v1, "RETRYAFTER"

    .line 134
    .line 135
    .line 136
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v3, 0xb

    .line 141
    .line 142
    aput-object v1, v0, v3

    .line 143
    .line 144
    const-string/jumbo v1, "REDIRECTCOUNT"

    .line 145
    .line 146
    .line 147
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v2, 0xc

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    sput-object v0, Lcom/google/android/vending/expansion/downloader/impl/c$a;->d:[[Ljava/lang/String;

    .line 156
    .line 157
    return-void
.end method
