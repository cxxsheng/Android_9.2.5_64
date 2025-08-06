.class public Lr91/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/d;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "changeEarback type:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " earBackBlueToothSupport\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackScene;->NormalRecord:Lcom/tme/karaoke/lib_earback/EarBackScene;

    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/tme/karaoke/lib_earback/base/c;->p(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x3

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "changeEarback earBackBlueToothSupport"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackScene;->NormalRecord:Lcom/tme/karaoke/lib_earback/EarBackScene;

    .line 72
    .line 73
    invoke-static {v3, v0}, Lcom/tme/karaoke/lib_earback/base/c;->p(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackScene;->NormalRecord:Lcom/tme/karaoke/lib_earback/EarBackScene;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tme/karaoke/lib_earback/base/c;->p(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackScene;->NormalRecord:Lcom/tme/karaoke/lib_earback/EarBackScene;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tme/karaoke/lib_earback/base/c;->p(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
