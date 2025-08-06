.class public Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;
    }
.end annotation


# static fields
.field private static final FAIL:Ljava/lang/String; = "\u5931\u8d25"

.field public static PTGlobalBoard_Enable:Z = true

.field private static final SUCCESS:Ljava/lang/String; = "\u6210\u529f"

.field private static boardRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;->boardRecords:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBoard()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->values()[Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    const-string/jumbo v4, "\n"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, " : "

    .line 16
    .line 17
    .line 18
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v6, v1, v3

    .line 21
    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->access$100(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->access$000(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;->boardRecords:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Map$Entry;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public static writeBoard(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;I)V
    .locals 1

    .line 5
    sget-boolean v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;->PTGlobalBoard_Enable:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u6210\u529f"

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->access$002(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u5931\u8d25"

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->access$002(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static writeBoard(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;->PTGlobalBoard_Enable:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->access$002(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static writeBoard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;->PTGlobalBoard_Enable:Z

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;->boardRecords:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
