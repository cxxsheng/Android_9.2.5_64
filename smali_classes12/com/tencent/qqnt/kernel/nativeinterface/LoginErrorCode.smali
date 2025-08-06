.class public final Lcom/tencent/qqnt/kernel/nativeinterface/LoginErrorCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KLOGINERRORACCOUNTNOTUIN:I = 0x8589102

.field public static final KLOGINERRORACCOUNTORPASSWORDERROR:I = 0x85890fd

.field public static final KLOGINERRORBLACKACCOUNT:I = 0x8f12785

.field public static final KLOGINERRORCOOKIEEXPIRED:I = 0x8f12797

.field public static final KLOGINERRORCOOKIEUSEDEXCEEDUPPERLIMIT:I = 0x8f12798

.field public static final KLOGINERRORDEFAULT:I = 0x85890f0

.field public static final KLOGINERROREXPIRETICKET:I = 0x85890fe

.field public static final KLOGINERRORFROZEN:I = 0x85890f5

.field public static final KLOGINERRORILLAGETICKET:I = 0x8589100

.field public static final KLOGINERRORILLEGALACCOUNT:I = 0x8f1278e

.field public static final KLOGINERRORINTERFACEUNAVAILABLE:I = 0x8f1278f

.field public static final KLOGINERRORINVAILDCOOKIE:I = 0x85890fc

.field public static final KLOGINERRORINVALIDPARAMETER:I = 0x85890f1

.field public static final KLOGINERRORKICKEDTICKET:I = 0x85890ff

.field public static final KLOGINERRORLHREFUNDFREEZE:I = 0x8f12791

.field public static final KLOGINERRORLONGTIMEOFNOOPERATION:I = 0x8f12793

.field public static final KLOGINERRORMUTIPLEPASSWORDINCORRECT:I = 0x8f1278d

.field public static final KLOGINERRORNEEDUPDATE:I = 0x85890f4

.field public static final KLOGINERRORNEEDVERIFYREALNAME:I = 0x8589103

.field public static final KLOGINERRORNEWDEVICE:I = 0x85890fa

.field public static final KLOGINERRORNICEACCOUNTEXPIRED:I = 0x8f12784

.field public static final KLOGINERRORNICEACCOUNTPARENTCHILDEXPIRED:I = 0x8f12789

.field public static final KLOGINERRORPASSWORD:I = 0x2

.field public static final KLOGINERRORPASSWORDMODIFIEDDURINGLOGIN:I = 0x8f12790

.field public static final KLOGINERRORPROOFWATER:I = 0x85890f8

.field public static final KLOGINERRORPROTECT:I = 0x85890f6

.field public static final KLOGINERRORREFUSEPASSOWRDLOGIN:I = 0x85890f9

.field public static final KLOGINERRORREMINDCANAELLATEDSTATUS:I = 0x8f1278c

.field public static final KLOGINERRORSCAN:I = 0x1

.field public static final KLOGINERRORSCCESS:I = 0x0

.field public static final KLOGINERRORSECBEAT:I = 0x8589101

.field public static final KLOGINERRORSMSINVALID:I = 0x8f1278a

.field public static final KLOGINERRORSTRICK:I = 0x85890f7

.field public static final KLOGINERRORSYSTEMFAILED:I = 0x85890f2

.field public static final KLOGINERRORTESTUINLOGINNEEDCHGPWDLIMIT:I = 0x8f12792

.field public static final KLOGINERRORTGTGTEXCHAGEA1FORBID:I = 0x8f1278b

.field public static final KLOGINERRORTIMEOUTRETRY:I = 0x85890f3

.field public static final KLOGINERRORTOOMANYTIMESTODAY:I = 0x8f12787

.field public static final KLOGINERRORTOOOFTEN:I = 0x8f12786

.field public static final KLOGINERRORUNREGISTERED:I = 0x8f12788

.field public static final KLOGINERRORUNUSUALDEVICE:I = 0x85890fb


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LoginErrorCode{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
