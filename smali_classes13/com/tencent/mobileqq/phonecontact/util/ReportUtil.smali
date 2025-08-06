.class public Lcom/tencent/mobileqq/phonecontact/util/ReportUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;IIIIIII)V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v9, 0x0

    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    if-lt v7, v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0xd

    .line 18
    .line 19
    :goto_0
    move v5, p4

    .line 20
    :goto_1
    move v2, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/16 v0, 0x64

    .line 23
    .line 24
    move v5, p4

    .line 25
    if-lt v5, v0, :cond_5

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    if-nez p3, :cond_4

    .line 33
    .line 34
    const/16 v0, 0x16

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/16 v0, 0x17

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_5
    move v2, v9

    .line 41
    :goto_2
    if-nez v2, :cond_6

    .line 42
    .line 43
    return-void

    .line 44
    :cond_6
    new-instance v10, Lcom/tencent/mobileqq/phonecontact/util/ReportUtil$1;

    .line 45
    .line 46
    move-object v0, v10

    .line 47
    move v1, p1

    .line 48
    move v3, p2

    .line 49
    move v4, p3

    .line 50
    move v5, p4

    .line 51
    move/from16 v6, p5

    .line 52
    .line 53
    move/from16 v7, p6

    .line 54
    .line 55
    move/from16 v8, p7

    .line 56
    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/phonecontact/util/ReportUtil$1;-><init>(IIIIIIII)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v10, v0, v1, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
