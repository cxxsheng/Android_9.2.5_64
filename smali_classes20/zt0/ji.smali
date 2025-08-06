.class public final Lzt0/ji;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/ru;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/jh;


# direct methods
.method public constructor <init>(Lzt0/jh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ji;->m:Lzt0/jh;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzt0/ru;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/ji;->m:Lzt0/jh;

    .line 4
    .line 5
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lzt0/ji;->m:Lzt0/jh;

    .line 16
    .line 17
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lzt0/ji;->m:Lzt0/jh;

    .line 26
    .line 27
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "\u8865\u5145\u6210\u529f"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lzt0/ru;->I3(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFAAAABQBAMAAAB8P++eAAAAD1BMVEUAAAD///////////////+PQt5oAAAABHRSTlMAX38wWg1aggAAAH1JREFUSMftzLkNgEAMBVGOBkCiAAIK2BYWuf+aSFaacJyACDyhv/Wmqqp+3pp9PM7c3xx3EoxoOTB6FtwKfAdsSXDpSfAaZwPXcReQQUAWAZkEZBOQUUBWAZkFhDQQ0kBIQCEBhQQUch+gkgEoJKCQgEICCjlAbZ+qqvq0B5FRJNyrh4AbAAAAAElFTkSuQmCC"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lzt0/ru;->G3(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lzt0/ru;->H3(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const-string/jumbo v0, "\u63d0\u4ea4\u4e2d"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lzt0/ru;->I3(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAMAAACdt4HsAAAAhFBMVEUAAAD///////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////8g2+bRAAAALHRSTlMAtHlcjt2kZ4GI5azENj+abc/8ci/VvzrKEpT2nmLy7roc6gdVRBcMJyBPSXMoR70AAAMTSURBVFjDnZbbdqowEEAHAgZaQJQoRsWKotz+///OzABHbb0E9lNXV/d2aKIOvOWcCimFaNNKwyQakUkp4ySx7bipTa1zXl+BuQoKxBywPS9R2khPo8tFAVE/Bjzfaz4mrmGaRtGlzf9MQAHfscNPPgeGEdI+YCPsI55+N79SWIiwoICp2rYQGGCfA9utc3kdKCnAI+QPc6k2pgD78/m8eTcBj5CS/0hdcID8/V6+LNRcyM/wBF3QAOTPZv7LQq5UxfrThOABZoiEaYRO539/Z/BAWSmz66599pHm4Z8XIupqVPA635rd/7lKuQAmlD7piH93zmnKhbNRQW/RJ5rbA0RcUGDGdUb68WiVwy8iBBMaDGnYX6/FcHsiLlRgjI86MoygL1w4mweuFupBEGTD9bhgooYRCNSR490F1jCG0kJ9s9komIq9QRabZHJAoY5YMJn1gljlkwPearFCmsmBZsXYkwOVy2zpVtR6QqB0GQvKqCiKKccZcCCAUBDVhMAXAwUHovGB7z4gmMuUwOkuUEy4SScGHyFDJgQWP8QCmow5jw4ciJ8ALlkmET3WV7vDDgszSCUz+hzFckfYUElm9DHsl8SugRLtOI7l2IBL+nJZ4ywxk4/zoyXj0o/sJ+24wLwL7OkDNU6IeNRB1rsdByJAJAfsdNQAO4SegEjRRhJt7ueHw44QQJxjmxHmge3hQImvGpjUZrzQ1Bf4JqCEDx3nfhO1teEDuKcfSqxq6AnJRxJt5G9OJy6Iu5k8xjc5y/KIHyNUWMANbbPv+7H++PoW+lRwH+5uyDqt8/qDH7hfLhckPNB67DuOH77zxcJ10UcS+EVBPrEV+uXL71foc8KBP8Ts8zqdPU2UMsAvwy5gwROKzud9OqvgF8rDL/Qh4MBT2n4A3ugdGdX/F+nWPtJCMhRseEHk9wPs+4167vi4XPNC1geQjXi3ST8GLOK47gsLLsxyeEfok38LHG8BLgQCPqALh/whgP5dIJAlfEanTucPgWMfWKNuSCWdLkB0ge9EwSh0WNjOnAKzuRe3V3jBP+3SUNMfKha+AAAAAElFTkSuQmCC"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lzt0/ru;->G3(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lzt0/ru;->H3(Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
