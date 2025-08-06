.class public abstract Lcom/xiaomi/push/bw$b;
.super Lcom/xiaomi/push/bw$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/xiaomi/push/bw$a;"
    }
.end annotation


# instance fields
.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/lang/String;

.field private F:[Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:I

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/bw$a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/bw$b;->K:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/xiaomi/push/bw$b;->D:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/xiaomi/push/bw$b;->E:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/xiaomi/push/bw$b;->F:[Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/xiaomi/push/bw$b;->G:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/xiaomi/push/bw$b;->H:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/xiaomi/push/bw$b;->I:Ljava/lang/String;

    .line 22
    .line 23
    iput p8, p0, Lcom/xiaomi/push/bw$b;->J:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public e()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bw$a;->e:Lcom/xiaomi/push/ar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bw$b;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/bw$b;->D:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/bw$b;->D:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/xiaomi/push/bw$b;->D:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-object v5, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v1

    .line 33
    :goto_0
    iget v0, p0, Lcom/xiaomi/push/bw$b;->J:I

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    move-object v11, v1

    .line 43
    iget-object v4, p0, Lcom/xiaomi/push/bw$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/xiaomi/push/bw$b;->E:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/xiaomi/push/bw$b;->F:[Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/xiaomi/push/bw$b;->G:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lcom/xiaomi/push/bw$b;->H:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, p0, Lcom/xiaomi/push/bw$b;->I:Ljava/lang/String;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/bw$b;->m(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/xiaomi/push/bw$b;->K:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p2, p0, Lcom/xiaomi/push/bw$b;->K:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/bw$b;->n(Landroid/content/Context;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public abstract m(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract n(Landroid/content/Context;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation
.end method
